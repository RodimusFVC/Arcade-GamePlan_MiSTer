//============================================================================
//  enigma2_board.sv - Zilec / Game Plan Enigma II: Z80 (or 8080 on the conversion sets), 1 bpp bitmap, colour and star PROMs
//  Copyright (C) 2026 Rodimus
//  SPDX-License-Identifier: MIT
//
//  Based on the Game Plan schematic 02-70108D (Enigma II)
//  Based on MAME enigma2.cpp (Pierpaolo Prazzoli, Tomasz Slanina, BSD-3-Clause)
//============================================================================

module enigma2_board
(
    input  logic        clk,
    input  logic        reset,
    input  logic        pause,
    input  logic        conv,               // 1 = Space Invaders conversion sets: 8080 main CPU, black and white
    output logic        ce_pix,

    input  logic [63:0] in_ports,

    output chip_pool_pkg::z80_i_t      z80_0_i,
    input  chip_pool_pkg::z80_o_t      z80_0_o,
    output chip_pool_pkg::z80_i_t      z80_1_i,
    input  chip_pool_pkg::z80_o_t      z80_1_o,
    output chip_pool_pkg::t8080se_i_t  t8080_0_i,
    input  chip_pool_pkg::t8080se_o_t  t8080_0_o,
    output chip_pool_pkg::ay8910_i_t   ay8910_0_i,
    input  chip_pool_pkg::ay8910_o_t   ay8910_0_o,

    output ram_pool_pkg::pram_i_t [2:0] pr_i,
    input  ram_pool_pkg::pram_o_t [2:0] pr_o,

    output logic [16:0] rom0_a,
    input  logic  [7:0] rom0_d,
    output logic [16:0] rom0g_a,
    input  logic  [7:0] rom0g_d,
    output logic [11:0] rom1_a,
    input  logic  [7:0] rom1_d,

    input  logic        crt_flip,
    input  logic  [3:0] h_adj,
    input  logic  [3:0] v_adj,

    output logic  [7:0] video_r,
    output logic  [7:0] video_g,
    output logic  [7:0] video_b,
    output logic        video_hs,
    output logic        video_vs,
    output logic        video_hblank,
    output logic        video_vblank,

    output logic signed [15:0] audio,

    input  logic [15:0] hs_address,
    input  logic  [7:0] hs_data_in,
    output logic  [7:0] hs_data_out,
    input  logic        hs_write
);

/////////////////////////////  Clocks, sync chains  /////////////////////////////

logic [2:0] pdiv = 3'd0;
logic [8:0] hc   = 9'h0C0;
logic [8:0] vc   = 9'h0D8;
wire        pix  = pdiv == 3'd5;

always_ff @(posedge clk) begin
    pdiv   <= pix ? 3'd0 : pdiv + 3'd1;
    ce_pix <= pix;
    if (pix) begin
        hc <= hc == 9'h1FF ? 9'h0C0 : hc + 9'd1;
        if (hc == 9'h0DF) vc <= vc == 9'h1FF ? 9'h0D8 : vc + 9'd1;
    end
end

// the hiscore loader borrows the CPU's RAM port during pause: two clocks for the RAM to answer the CPU again
logic [1:0] pause_q;
always_ff @(posedge clk) pause_q <= {pause_q[0], pause};
wire        hold = pause | (|pause_q);

wire cpu_ce = pix && !hc[0] && !hold;
wire snd_ce = pix &&  hc[0] && !hold;
wire ay_ce  = pix && hc[1:0] == 2'b11 && !hold;

/////////////////////////////  Main CPU  /////////////////////////////

wire irq_n = !(vc[6:0] == 7'h0F);
wire [7:0] irq_vec = {3'b110, vc[7], ~vc[7], 3'b111};

logic [7:0] status;
always_ff @(posedge clk) begin
    if (reset) status <= 8'd0;
    else if (cpu_ce && t8080_0_o.sync) status <= t8080_0_o.dout;
end
wire st_inta = status[0];
wire st_out  = status[4];
wire st_inp  = status[6];

wire [15:0] a      = conv ? t8080_0_o.a    : z80_0_o.a;
wire  [7:0] wd     = conv ? t8080_0_o.dout : z80_0_o.dout;
wire        mem_wr = conv ? ~t8080_0_o.wr_n & ~st_out : ~z80_0_o.mreq_n & ~z80_0_o.wr_n;
wire        inta   = conv ? st_inta : ~z80_0_o.m1_n & ~z80_0_o.iorq_n;

wire        vram_cs = a[13];
wire        dip_cs  = a[14:11] == 4'b1010;
wire        io_mem  = a[14:11] == 4'b1011;
wire        io_rd   = conv ? st_inp : io_mem;
wire        io_wr   = conv ? ~t8080_0_o.wr_n & st_out : io_mem & mem_wr;

logic      flip;
wire [7:0] in0 = conv ? {1'b0, in_ports[50:48], 1'b0, in_ports[34:32]} : {1'b0, in_ports[51:48], in_ports[34:32]};
wire [3:0] p2  = flip ? in_ports[59:56] : in_ports[51:48];
wire [7:0] in1 = conv ? {1'b0, p2[2:0], 4'd0} : {1'b0, p2, 3'd0};

logic [7:0] di, portb;
always_comb begin
    di = 8'h00;
    if (inta)         di = irq_vec;
    else if (io_rd)   di = a[2:0] == 3'd1 ? in0 : a[2:0] == 3'd2 ? in1 : 8'h00;
    else if (vram_cs) di = pr_o[1].a_q;
    else if (dip_cs)  di = portb;
    else              di = rom0_d;
end

assign rom0_a = a[14] ? {5'b00010, a[11:0]} : {4'd0, a[12:0]};

assign z80_0_i.ce    = cpu_ce & ~conv;
assign z80_0_i.int_n = irq_n;
assign z80_0_i.nmi_n = 1'b1;
assign z80_0_i.di    = di;

assign t8080_0_i.reset_n = ~reset;
assign t8080_0_i.clken   = cpu_ce & conv;
assign t8080_0_i.ready   = 1'b1;
assign t8080_0_i.hold    = 1'b0;
assign t8080_0_i.intr    = ~irq_n;
assign t8080_0_i.di      = di;

assign pr_i[1].a_addr = {3'd0, pause ? hs_address[12:0] : a[12:0]};
assign pr_i[1].a_d    = pause ? hs_data_in : wd;
assign pr_i[1].a_we   = pause ? hs_write : mem_wr & vram_cs;
assign hs_data_out    = pr_o[1].a_q;
assign pr_i[0]        = '0;

/////////////////////////////  Output latches, sound link  /////////////////////////////

logic [2:0] out3;
logic [7:0] latch;
logic       io_wr_q;
always_ff @(posedge clk) begin
    io_wr_q <= io_wr;
    if (reset) begin
        out3    <= 3'd0;
        latch   <= 8'd0;
        flip    <= 1'b0;
        io_wr_q <= 1'b0;
    end else if (io_wr && !io_wr_q) begin
        if (a[2:0] == 3'd3) begin
            out3 <= wd[2:0];
            if (out3[2] && !wd[2]) latch <= {~wd[0], latch[7:1]};
        end
        if (a[2:0] == 3'd5) flip <= wd[5] & in_ports[5];
    end
end

/////////////////////////////  Sound CPU, AY-3-8910  /////////////////////////////

wire [15:0] sa     = z80_1_o.a;
wire        s_mem  = ~z80_1_o.mreq_n;
wire        srom   = sa[15:13] == 3'b000;
wire        sram   = sa[15:13] == 3'b100;
wire        say    = sa[15:13] == 3'b101;
wire  [7:0] sr     = conv && sa[11] ? 8'h00 : rom1_d;
wire  [7:0] srom_d = {sr[4], sr[5], sr[6], sr[0], sr[7], sr[1], sr[3], sr[2]};

logic s_irq, v8_q;
wire  s_inta = ~z80_1_o.m1_n & ~z80_1_o.iorq_n;
always_ff @(posedge clk) begin
    v8_q <= vc[3];
    if (reset || s_inta)      s_irq <= 1'b0;
    else if (v8_q && !vc[3])  s_irq <= 1'b1;
end

assign rom1_a        = sa[11:0];
assign z80_1_i.ce    = snd_ce;
assign z80_1_i.int_n = ~s_irq;
assign z80_1_i.nmi_n = ~out3[1];
assign z80_1_i.di    = s_inta ? 8'hFF : srom ? srom_d : sram ? pr_o[2].a_q : say ? ay8910_0_o.dout : 8'h00;

assign pr_i[2].a_addr = {6'd0, sa[9:0]};
assign pr_i[2].a_d    = z80_1_o.dout;
assign pr_i[2].a_we   = s_mem & sram & ~z80_1_o.wr_n;
assign pr_i[2].b_addr = 16'd0;
assign pr_i[2].b_d    = 8'd0;
assign pr_i[2].b_we   = 1'b0;

wire ay_wr = s_mem & say & ~z80_1_o.wr_n;
wire ay_rd = s_mem & say & ~z80_1_o.rd_n;
wire [7:0] dip_pins = {in_ports[3], in_ports[4], in_ports[5], in_ports[6], in_ports[7], in_ports[2:0]} | {8{latch[7]}};

assign ay8910_0_i.rst    = reset;
assign ay8910_0_i.ce     = ay_ce;
assign ay8910_0_i.sel    = 1'b1;
assign ay8910_0_i.bdir   = ay_wr & ~sa[1];
assign ay8910_0_i.bc2    = 1'b1;
assign ay8910_0_i.bc1    = (ay_wr & sa[1:0] == 2'd0) | (ay_rd & sa[1:0] == 2'd2);
assign ay8910_0_i.din    = z80_1_o.dout;
assign ay8910_0_i.ioa_in = latch;
assign ay8910_0_i.iob_in = dip_pins;
assign ay8910_0_i.ym     = 1'b0;
wire [7:0] pins = ay8910_0_o.iob_oe ? ay8910_0_o.iob_out : dip_pins;
// IOB3-7 reach the main CPU's D3-7 in reverse order: the program's sound replies (F5 7C E0 AA) only read right that way
assign portb = {pins[3], pins[4], pins[5], pins[6], pins[7], pins[2:0]};

logic signed [31:0] dc;
wire  signed [19:0] mix = {{2{ay8910_0_o.mix[17]}}, ay8910_0_o.mix};
wire  signed [19:0] ac  = mix - dc[31:12];
wire  signed [20:0] ac2 = {ac, 1'b0};
always_ff @(posedge clk) begin
    if (reset) dc <= 32'sd0;
    else if (ay8910_0_o.sample) dc <= dc + {{12{ac[19]}}, ac};
    audio <= ac2 > 21'sd32767 ? 16'sd32767 : ac2 < -21'sd32768 ? -16'sd32768 : ac2[15:0];
end

/////////////////////////////  Video  /////////////////////////////

wire       h_vis = hc >= 9'h104 || hc < 9'h0C4;
wire       v_vis = vc >= 9'h120;
wire [7:0] sx    = hc[8] ? hc[7:0] - 8'h04 : hc[7:0] + 8'h3C;    // the counter wraps 1FF -> 0C0 inside the last 4 pixels
wire       rev   = ~crt_flip;               // the PROM and RAM addressing below is the board's; rev scans it from the far corner
wire [7:0] bx    = rev ? ~sx : sx;
wire [7:0] by    = rev ? 8'h1F - vc[7:0] : vc[7:0];
wire       inv   = ~flip;
wire [7:0] rh    = bx + 8'h04;

wire [12:0] va = inv ? ~{by, bx[7:3]} + 13'h0400 : {by, bx[7:3]};
wire [10:0] ca = {inv, by[7:3], bx[7:3]};
logic [5:0] blink;
wire [10:0] ta = {|blink[5:4], by[7:4], inv, rh[7:3]};

assign pr_i[1].b_addr = {3'd0, va};
assign pr_i[1].b_d    = 8'd0;
assign pr_i[1].b_we   = 1'b0;
assign rom0g_a        = pdiv < 3'd2 ? {6'b000110, ca} : {6'b000111, ta};

logic       vb_q, dot;
logic [2:0] col;
always_ff @(posedge clk) begin
    vb_q <= v_vis;
    if (reset) blink <= 6'd0;
    else if (vb_q && !v_vis) blink <= blink + 6'd1;
    if (pdiv == 3'd1) begin
        dot <= pr_o[1].b_q[inv ? ~bx[2:0] : bx[2:0]];
        col <= rom0g_d[2:0];
    end
end
wire       star = rh[3:0] == 4'hF && by[3:0] == 4'hF && bx < 8'd252;
wire [2:0] rgb  = conv ? {3{dot}} : dot ? col : star ? rom0g_d[2:0] : 3'd0;

wire       h_clamp = h_adj[3] && h_adj < 4'd12;
wire [8:0] hs_at   = h_clamp ? 9'h0C4 : 9'h0C8 + {{5{h_adj[3]}}, h_adj};
wire [8:0] vs_at   = 9'h0E0 + {{5{v_adj[3]}}, v_adj};

always_ff @(posedge clk) if (pix) begin
    video_hblank <= !h_vis;
    video_vblank <= !v_vis;
    video_hs     <= hc >= hs_at && hc < hs_at + 9'd24;
    video_vs     <= vc >= vs_at && vc < vs_at + 9'd8;
    video_r      <= {8{rgb[2] & h_vis & v_vis}};
    video_g      <= {8{rgb[0] & h_vis & v_vis}};
    video_b      <= {8{rgb[1] & h_vis & v_vis}};
end

endmodule
