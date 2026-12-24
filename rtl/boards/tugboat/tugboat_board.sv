//============================================================================
//  tugboat_board.sv - Enter-Tech Tugboat / Noah's Ark / Berenstain Bears: 6502, two scrolling character layers, AY-3-8912
//  Copyright (C) 2026 Rodimus
//  SPDX-License-Identifier: MIT
//
//  Based on MAME tugboat.cpp (Mirko Buffoni, David Haywood, Pierpaolo Prazzoli, BSD-3-Clause)
//============================================================================

module tugboat_board
(
    input  logic        clk,
    input  logic        reset,
    input  logic        pause,
    input  logic        fg_2716,            // 1 = 2K foreground ROMs (Tugboat, Berenstain Bears), 0 = 4K (Noah's Ark)
    output logic        ce_pix,

    input  logic [63:0] in_ports,

    output chip_pool_pkg::t65_i_t      t65_0_i,
    input  chip_pool_pkg::t65_o_t      t65_0_o,
    output chip_pool_pkg::pia6821_i_t  pia6821_0_i,
    input  chip_pool_pkg::pia6821_o_t  pia6821_0_o,
    output chip_pool_pkg::pia6821_i_t  pia6821_1_i,
    input  chip_pool_pkg::pia6821_o_t  pia6821_1_o,
    output chip_pool_pkg::ay8910_i_t   ay8910_0_i,
    input  chip_pool_pkg::ay8910_o_t   ay8910_0_o,

    output ram_pool_pkg::pram_i_t [2:0] pr_i,
    input  ram_pool_pkg::pram_o_t [2:0] pr_o,

    output logic [16:0] rom0_a,
    input  logic  [7:0] rom0_d,
    output logic [16:0] rom0g_a,
    input  logic  [7:0] rom0g_d,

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

/////////////////////////////  Clocks, raster (320 x 264, as the first HD46505 is programmed)  /////////////////////////////

logic [2:0] pdiv = 3'd0;
logic [1:0] cdiv = 2'd0;
logic [8:0] hc   = 9'd0;
logic [8:0] vc   = 9'd0;
wire        pix  = pdiv == 3'd5;

always_ff @(posedge clk) begin
    pdiv   <= pix ? 3'd0 : pdiv + 3'd1;
    ce_pix <= pix;
    if (pix) begin
        cdiv <= cdiv + 2'd1;
        hc   <= hc == 9'd319 ? 9'd0 : hc + 9'd1;
        if (hc == 9'd279) vc <= vc == 9'd263 ? 9'd0 : vc + 9'd1;
    end
end

// the hiscore loader borrows the CPU's RAM port during pause: two clocks for the RAM to answer the CPU again
logic [1:0] pause_q;
always_ff @(posedge clk) pause_q <= {pause_q[0], pause};
wire        hold = pause | (|pause_q);

wire cpu_ce = pix && cdiv == 2'd3 && !hold;
wire vblank = vc >= 9'd240 || vc < 9'd8;

/////////////////////////////  CPU, address decode  /////////////////////////////

wire [14:0] a   = t65_0_o.a[14:0];
wire  [7:0] wd  = t65_0_o.dout;
wire        rw  = t65_0_o.rw;
wire        wr  = cpu_ce & ~rw;

wire ram_cs   = a[14:9]  == 6'b000000;          // 0000-01FF
wire ay_cs    = a[14:1]  == 14'h0830;           // 1060-1061
wire crt0_cs  = a[14:1]  == 14'h0850;           // 10A0-10A1
wire crt1_cs  = a[14:1]  == 14'h0860;           // 10C0-10C1
wire pia0_cs  = a[14:2]  == 13'h0479;           // 11E4-11E7
wire pia1_cs  = a[14:2]  == 13'h047A;           // 11E8-11EB
wire score_cs = a[14:4]  == 11'h18E;            // 18E0-18EF
wire vram_cs  = a[14:12] == 3'b010;             // 2000-2FFF
wire rom_cs   = a[14];

logic [7:0] di;
always_comb begin
    di = 8'h00;
    if (ram_cs)  di = pr_o[0].a_q;
    if (pia0_cs) di = pia6821_0_o.dout;
    if (pia1_cs) di = pia6821_1_o.dout;
    if (vram_cs) di = pr_o[2].a_q;
    if (rom_cs)  di = rom0_d;
end

assign rom0_a         = {3'd0, a[13:0]};
assign t65_0_i.res_n  = ~reset;
assign t65_0_i.enable = cpu_ce;
assign t65_0_i.rdy    = 1'b1;
assign t65_0_i.irq_n  = ~pia6821_1_o.irqb;
assign t65_0_i.nmi_n  = ~pia6821_1_o.irqb;
assign t65_0_i.di     = di;

/////////////////////////////  RAM  /////////////////////////////

// the score window stores inverted digits in the fixed column 29 of layer 1
wire [11:0] score_va = 12'h91D + {3'd0, a[3:0] ^ 4'd8, 5'd0};

assign pr_i[0].a_addr = {8'd0, pause ? hs_address[7:0] : a[7:0]};
assign pr_i[0].a_d    = pause ? hs_data_in : wd;
assign pr_i[0].a_we   = pause ? hs_write & ~hs_address[13] : wr & ram_cs;
assign pr_i[0].b_addr = 16'd0;
assign pr_i[0].b_d    = 8'd0;
assign pr_i[0].b_we   = 1'b0;

assign pr_i[1] = '0;

assign pr_i[2].a_addr = {4'd0, pause ? hs_address[11:0] : score_cs ? score_va : a[11:0]};
assign pr_i[2].a_d    = pause ? hs_data_in : score_cs ? {4'd0, ~wd[3:0]} : wd;
assign pr_i[2].a_we   = pause ? hs_write & hs_address[13] : wr & (vram_cs | score_cs);

assign hs_data_out = hs_address[13] ? pr_o[2].a_q : pr_o[0].a_q;

/////////////////////////////  PIAs  /////////////////////////////

wire [7:0] ctl0 = pia6821_0_o.pb_o | ~pia6821_0_o.pb_oe;      // D6 low = clock fine X, D7 low = clear
wire [7:0] ctl1 = pia6821_1_o.pb_o | ~pia6821_1_o.pb_oe;      // D2 low = clock fine Y, D0 low = clear, D7-4 input select

wire [7:0] in1 = in_ports[39:32];
wire [7:0] in3 = in_ports[47:40];

assign pia6821_0_i.rst     = reset;
assign pia6821_0_i.ce      = cpu_ce;
assign pia6821_0_i.cs      = pia0_cs;
assign pia6821_0_i.rw      = rw;
assign pia6821_0_i.rs      = a[1:0];
assign pia6821_0_i.din     = wd;
assign pia6821_0_i.pa_i    = (in1 | {8{ctl1[6]}}) & (in3 | {8{ctl1[4]}});
assign pia6821_0_i.pa_pins = 1'b0;
assign pia6821_0_i.ca1     = 1'b0;
assign pia6821_0_i.ca2_i   = 1'b0;
assign pia6821_0_i.pb_i    = 8'h00;
assign pia6821_0_i.cb1     = 1'b0;
assign pia6821_0_i.cb2_i   = 1'b0;

assign pia6821_1_i.rst     = reset;
assign pia6821_1_i.ce      = cpu_ce;
assign pia6821_1_i.cs      = pia1_cs;
assign pia6821_1_i.rw      = rw;
assign pia6821_1_i.rs      = a[1:0];
assign pia6821_1_i.din     = wd;
assign pia6821_1_i.pa_i    = in_ports[7:0];
assign pia6821_1_i.pa_pins = 1'b0;
assign pia6821_1_i.ca1     = 1'b0;
assign pia6821_1_i.ca2_i   = 1'b0;
assign pia6821_1_i.pb_i    = 8'h00;
assign pia6821_1_i.cb1     = vblank;
assign pia6821_1_i.cb2_i   = 1'b0;

/////////////////////////////  Scroll: HD46505 start addresses, fine counters  /////////////////////////////

logic  [4:0] ridx0, ridx1;
logic  [9:0] sa0, sa1, org0, org1;
logic  [2:0] fx, fy;
logic        fxc_q, fyc_q, org_q;
// The start addresses are taken after the 32nd character row, 8 lines after the interrupt. Tugboat writes a new one
// 12-16 lines after it and resets the fine counter one frame later; Berenstain Bears writes both 2 lines after it.
wire         org_ld = vc == 9'd248;
always_ff @(posedge clk) begin
    fxc_q <= ctl0[6];
    fyc_q <= ctl1[2];
    org_q <= org_ld;
    if (reset) begin
        ridx0 <= 5'd0;  ridx1 <= 5'd0;
        sa0   <= 10'd0; sa1   <= 10'd0;
        org0  <= 10'd0; org1  <= 10'd0;
        fx    <= 3'd0;  fy    <= 3'd0;
    end else begin
        if (wr && crt0_cs) begin
            if (!a[0]) ridx0 <= wd[4:0];
            else if (ridx0 == 5'd12) sa0[9:8] <= wd[1:0];
            else if (ridx0 == 5'd13) sa0[7:0] <= wd;
        end
        if (wr && crt1_cs) begin
            if (!a[0]) ridx1 <= wd[4:0];
            else if (ridx1 == 5'd12) sa1[9:8] <= wd[1:0];
            else if (ridx1 == 5'd13) sa1[7:0] <= wd;
        end
        if (org_ld && !org_q) begin
            org0 <= sa0;
            org1 <= sa1;
        end
        if (!ctl0[7]) fx <= 3'd0;
        else if (fxc_q && !ctl0[6]) fx <= fx + 3'd1;
        if (!ctl1[0]) fy <= 3'd0;
        else if (fyc_q && !ctl1[2]) fy <= fy + 3'd1;
    end
end

/////////////////////////////  Character layers  /////////////////////////////

// one VRAM and one ROM slot per pixel and layer: phase 0 code, 1 attribute, 2-4 ROM planes; loaded at the tile boundary
wire [8:0] hp  = hc >= 9'd304 ? hc - 9'd320 : hc;
wire [7:0] cx  = crt_flip ? 8'd255 - hp[7:0] : hp[7:0];
wire [7:0] cy  = crt_flip ? 8'd247 - vc[7:0] : vc[7:0];
wire [7:0] step = crt_flip ? 8'hF8 : 8'h08;

wire [7:0] tx0 = cx - {5'd0, fx};
wire [7:0] nx0 = tx0 + step;
wire [7:0] nx1 = cx + step;
wire [2:0] ph0 = crt_flip ? ~tx0[2:0] : tx0[2:0];
wire [2:0] ph1 = crt_flip ? ~cx[2:0]  : cx[2:0];
wire [7:0] ty1 = cy + (nx1[7:3] == 5'd29 ? 8'd0 : {5'd0, fy});

wire [9:0] ma0 = org0 + {cy[7:3],  nx0[7:3]};
wire [9:0] ma1 = org1 + {ty1[7:3], nx1[7:3]};

logic [7:0] code0, code1, attr0, attr1;
logic [2:0][7:0] nb0, nb1, sh0, sh1;
logic [5:0] sat0, sat1;

// ROM addresses in rom0: 1 bpp sets 0x4000 / 0x4800, 3 bpp sets 0x5000 / 0x8000
wire [1:0] pl0 = ph0[1:0] - 2'd2;
wire [1:0] pl1 = ph1[1:0] - 2'd2;
wire [16:0] ga0 = attr0[1] ? 17'h05000 + {3'd0, pl0, attr0[0], code0, cy[2:0]} : {6'b001000, code0, cy[2:0]};
wire [16:0] ga1 = !attr1[1] ? {10'b0010010000, code1[3:0], ty1[2:0]} :
                  fg_2716   ? 17'h08000 + {4'd0, pl1, code1, ty1[2:0]} :
                              17'h08000 + {3'd0, pl1, attr1[0], code1, ty1[2:0]};

logic [7:0] pal_a;
always_comb begin
    case (pdiv)
        3'd0:    rom0g_a = {9'b001001100, pal_a};
        3'd1:    rom0g_a = ga0;
        default: rom0g_a = ga1;
    endcase
end

assign pr_i[2].b_addr = pdiv <= 3'd1 ? {5'd0, ph0[0], ma0} : {4'd0, 1'b1, ph1[0], ma1};
assign pr_i[2].b_d    = 8'd0;
assign pr_i[2].b_we   = 1'b0;

always_ff @(posedge clk) begin
    if (pdiv == 3'd2) begin
        case (ph0)
            3'd0:    code0 <= pr_o[2].b_q;
            3'd1:    attr0 <= pr_o[2].b_q;
            3'd2:    nb0[0] <= ~rom0g_d;
            3'd3:    nb0[1] <= attr0[1] ? ~rom0g_d : 8'h00;
            3'd4:    nb0[2] <= attr0[1] ? ~rom0g_d : 8'h00;
            default: ;
        endcase
    end
    if (pdiv == 3'd4) begin
        case (ph1)
            3'd0:    code1 <= pr_o[2].b_q;
            3'd1:    attr1 <= pr_o[2].b_q;
            3'd2:    nb1[0] <= !attr1[1] && code1[7:4] != 4'd0 ? 8'hFF : rom0g_d;
            3'd3:    nb1[1] <= attr1[1] ? rom0g_d : 8'h00;
            3'd4:    nb1[2] <= attr1[1] ? rom0g_d : 8'h00;
            default: ;
        endcase
    end
    if (pix && ph0 == 3'd7) begin
        sh0  <= nb0;
        sat0 <= attr0[5:0];
    end
    if (pix && ph1 == 3'd7) begin
        sh1  <= nb1;
        sat1 <= attr1[5:0];
    end
end

wire [2:0] b0 = ~tx0[2:0];
wire [2:0] b1 = ~cx[2:0];
wire [2:0] p0 = {sh0[2][b0], sh0[1][b0], sh0[0][b0]};
wire [2:0] p1 = {sh1[2][b1], sh1[1][b1], sh1[0][b1]};
wire       t1 = sat1[1] ? p1 == 3'd7 : p1[0];

/////////////////////////////  Palette PROM, video out  /////////////////////////////

wire       h_vis = hp[7:0] >= 8'd8 && hp < 9'd248;
wire       v_vis = !vblank;
logic      h_q, v_q;
logic [7:0] pal;

wire       h_clamp = h_adj[3] && h_adj < 4'd9;
wire [8:0] hs_at   = 9'd276 + (h_clamp ? 9'h1F9 : {{5{h_adj[3]}}, h_adj});
wire [8:0] vs_at   = 9'd250 + {{5{v_adj[3]}}, v_adj};

always_ff @(posedge clk) begin
    if (pdiv == 3'd1) pal <= rom0g_d;
    if (pix) begin
        pal_a        <= t1 ? {1'b1, sat0[5:2], p0} : {1'b0, sat1[5:2], p1};
        h_q          <= h_vis;
        v_q          <= v_vis;
        video_hblank <= !h_q;
        video_vblank <= !v_q;
        video_hs     <= hc >= hs_at && hc < hs_at + 9'd24;
        video_vs     <= vc >= vs_at && vc < vs_at + 9'd4;
        video_r      <= pal[0] & h_q & v_q ? {1'b1, {7{pal[3]}}} : 8'h00;
        video_g      <= pal[1] & h_q & v_q ? {1'b1, {7{pal[3]}}} : 8'h00;
        video_b      <= pal[2] & h_q & v_q ? {1'b1, {7{pal[3]}}} : 8'h00;
    end
end

/////////////////////////////  AY-3-8912  /////////////////////////////

assign ay8910_0_i.rst    = reset;
assign ay8910_0_i.ce     = cpu_ce;
assign ay8910_0_i.sel    = 1'b1;
assign ay8910_0_i.bdir   = ay_cs & ~rw;
assign ay8910_0_i.bc2    = 1'b1;
assign ay8910_0_i.bc1    = ay_cs & ~rw & ~a[0];
assign ay8910_0_i.din    = wd;
assign ay8910_0_i.ioa_in = 8'hFF;
assign ay8910_0_i.iob_in = 8'hFF;
assign ay8910_0_i.ym     = 1'b0;

// the games silence a channel with period 0 = a 78 kHz square, one level per sample: the mean of two samples cancels it
logic signed [17:0] mix_q;
logic signed [18:0] mix2;
logic signed [31:0] dc;
wire  signed [19:0] mix  = {{2{mix2[18]}}, mix2[18:1]};
wire  signed [19:0] ac  = mix - dc[31:12];
wire  signed [20:0] ac2 = {ac, 1'b0};
always_ff @(posedge clk) begin
    if (reset) begin
        dc    <= 32'sd0;
        mix_q <= 18'sd0;
        mix2  <= 19'sd0;
    end else if (ay8910_0_o.sample) begin
        dc    <= dc + {{12{ac[19]}}, ac};
        mix_q <= ay8910_0_o.mix;
        mix2  <= {ay8910_0_o.mix[17], ay8910_0_o.mix} + {mix_q[17], mix_q};
    end
    audio <= ac2 > 21'sd32767 ? 16'sd32767 : ac2 < -21'sd32768 ? -16'sd32768 : ac2[15:0];
end

endmodule
