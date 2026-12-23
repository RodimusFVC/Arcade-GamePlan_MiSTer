//============================================================================
//  gameplan_board.sv - Centuri / Game Plan 6502 bitmap hardware
//  Copyright (C) 2026 Rodimus
//  SPDX-License-Identifier: MIT
//
//  Based on the Game Plan schematics 02-70078D (computer), 02-70079D (video), 02-70080D (audio)
//  Based on MAME killcom.cpp (Chris Moore, BSD-3-Clause)
//============================================================================

module gameplan_board
(
    input  logic        clk,
    input  logic        reset,
    input  logic        pause,
    input  logic  [7:0] variant,            // 0 = killcom, 1 = leprechn, 2 = piratetr
    input  logic        kaos,
    input  logic        killcom,
    output logic        ce_pix,

    input  logic [63:0] in_ports,           // {IN3, IN2, IN1, IN0, DSW3, DSW2, DSW1, DSW0}

    output chip_pool_pkg::t65_i_t      t65_0_i,
    input  chip_pool_pkg::t65_o_t      t65_0_o,
    output chip_pool_pkg::t65_i_t      t65_1_i,
    input  chip_pool_pkg::t65_o_t      t65_1_o,
    output chip_pool_pkg::via6522_i_t  via6522_0_i,
    input  chip_pool_pkg::via6522_o_t  via6522_0_o,
    output chip_pool_pkg::via6522_i_t  via6522_1_i,
    input  chip_pool_pkg::via6522_o_t  via6522_1_o,
    output chip_pool_pkg::via6522_i_t  via6522_2_i,
    input  chip_pool_pkg::via6522_o_t  via6522_2_o,
    output chip_pool_pkg::riot6532_i_t riot6532_0_i,
    input  chip_pool_pkg::riot6532_o_t riot6532_0_o,
    output chip_pool_pkg::ay8910_i_t   ay8910_0_i,
    input  chip_pool_pkg::ay8910_o_t   ay8910_0_o,

    output ram_pool_pkg::pram_i_t [1:0] pr_i,
    input  ram_pool_pkg::pram_o_t [1:0] pr_o,

    output logic [14:0] rom0_a,
    input  logic  [7:0] rom0_d,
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

wire lep = variant != 8'd0;
wire pir = variant == 8'd2;

/////////////////////////////  Clock enables  /////////////////////////////

logic [2:0] pdiv = 3'd0;
always_ff @(posedge clk) pdiv <= pdiv == 3'd5 ? 3'd0 : pdiv + 3'd1;
wire pix = pdiv == 3'd5;
always_ff @(posedge clk) ce_pix <= pix;

logic [5:0] cdiv = 6'd0;
wire  [5:0] cdiv_top = lep ? 6'd34 : 6'd38;
always_ff @(posedge clk) if (!pause) cdiv <= cdiv >= cdiv_top ? 6'd0 : cdiv + 6'd1;
wire cpu_ce = !pause && cdiv == 6'd0;
wire ay_ce  = !pause && (cdiv == 6'd8 || cdiv == (lep ? 6'd25 : 6'd27));

/////////////////////////////  Raster  /////////////////////////////

logic [8:0] hc = 9'd0;
logic [8:0] vc = 9'd0;
always_ff @(posedge clk) if (pix) begin
    if (hc == 9'd351) begin
        hc <= 9'd0;
        vc <= vc == 9'd279 ? 9'd0 : vc + 9'd1;
    end else
        hc <= hc + 9'd1;
end
wire hb = hc[8];
wire vb = vc[8];

/////////////////////////////  Main CPU  /////////////////////////////

wire [15:0] ma      = t65_0_o.a;
wire        ram_cs  = ma[15:11] == 5'b00000;
wire        via0_cs = ma[15:11] == 5'b00100 && !(pir && ma[4]);
wire        via1_cs = ma[15:11] == 5'b00101;
wire        via2_cs = ma[15:11] == 5'b00110;

logic [7:0] mdi;
always_comb begin
    mdi = 8'h00;
    if (ma[15])       mdi = rom0_d;
    else if (ram_cs)  mdi = pr_o[0].a_q;
    else if (via0_cs) mdi = via6522_0_o.dout;
    else if (via1_cs) mdi = via6522_1_o.dout;
    else if (via2_cs) mdi = via6522_2_o.dout;
end

assign rom0_a          = ma[14:0];
assign t65_0_i.res_n   = ~reset;
assign t65_0_i.enable  = cpu_ce;
assign t65_0_i.rdy     = 1'b1;
assign t65_0_i.irq_n   = via6522_0_o.irq_n & via6522_1_o.irq_n & via6522_2_o.irq_n;
assign t65_0_i.nmi_n   = 1'b1;
assign t65_0_i.di      = mdi;

/////////////////////////////  VIA 1: video interface  /////////////////////////////

wire       strobe_n = via6522_0_o.ca2_oe ? via6522_0_o.ca2_o : 1'b1;
wire [2:0] cmd      = lep ? via6522_0_o.pb_o[5:3] : via6522_0_o.pb_o[2:0];
wire [7:0] vdata    = via6522_0_o.pa_o;

logic       wr_req, wr_arm, clr_req, clr_run;
logic [2:0] prev;

logic       ca1_q;
wire        ora_access = via0_cs && ma[3:0] == 4'd1;
wire        ca1        = ora_access ? ca1_q : ~vb;
always_ff @(posedge clk) if (cpu_ce || reset) ca1_q <= reset ? 1'b1 : ca1;

assign via6522_0_i.rst   = reset;
assign via6522_0_i.ce    = cpu_ce;
assign via6522_0_i.res   = 1'b0;
assign via6522_0_i.cs    = via0_cs;
assign via6522_0_i.rw    = t65_0_o.rw;
assign via6522_0_i.rs    = ma[3:0];
assign via6522_0_i.din   = t65_0_o.dout;
assign via6522_0_i.pa_i  = 8'hFF;
assign via6522_0_i.pb_i  = {~wr_req, ~hb, ~clr_req | lep, 2'b11, lep ? prev : 3'b111};
assign via6522_0_i.ca1   = ca1;
assign via6522_0_i.ca2_i = 1'b1;
assign via6522_0_i.cb1_i = 1'b1;
assign via6522_0_i.cb2_i = 1'b1;

/////////////////////////////  Frame buffer  /////////////////////////////

logic [7:0] wx, wy;
logic [2:0] colour;
logic       strobe_d, vb_d;

wire strobe_end = strobe_n && !strobe_d;
wire draw_slot  = wr_req && wr_arm && hc[3:0] == 4'd12;
wire draw_we    = draw_slot && pdiv == 3'd2;
wire clr_we     = clr_run && !hb && !vb && pdiv == 3'd4;

always_ff @(posedge clk) begin
    strobe_d <= strobe_n;
    vb_d     <= vb;
    if (reset) begin
        strobe_d <= 1'b1;
        wr_req   <= 1'b0;
        wr_arm   <= 1'b0;
        clr_req  <= 1'b0;
        clr_run  <= 1'b0;
        wx       <= 8'd0;
        wy       <= 8'd0;
        colour   <= 3'd0;
        prev     <= 3'd0;
    end else begin
        if (pix) wr_arm <= wr_req;
        if (vb_d && !vb && clr_req) clr_run <= 1'b1;
        if (!vb_d && vb && clr_run) begin
            clr_run <= 1'b0;
            clr_req <= 1'b0;
        end
        if (draw_we) begin
            prev   <= pr_o[1].a_q[2:0];
            wr_req <= 1'b0;
        end
        if (strobe_end) begin
            case (cmd)
                3'd0: begin
                    if (vdata[4]) wx <= vdata[6] ? wx - 8'd1 : wx + 8'd1;
                    if (vdata[5]) wy <= vdata[7] ? wy - 8'd1 : wy + 8'd1;
                    colour <= vdata[2:0];
                    wr_req <= 1'b1;
                end
                3'd1: wx <= vdata;
                3'd2: wy <= vdata;
                3'd3: begin
                    colour  <= vdata[2:0];
                    clr_req <= 1'b1;
                end
                default: ;
            endcase
        end
    end
end

wire [7:0] rx = hc[7:0] - 8'd11;

assign pr_i[1].a_addr = pdiv >= 3'd3 ? {vc[7:0], hc[7:0]} : {wy, wx};
assign pr_i[1].a_d    = {5'd0, colour};
assign pr_i[1].a_we   = draw_we | clr_we;
assign pr_i[1].b_addr = crt_flip ? ~{vc[7:0], rx} : {vc[7:0], rx};
assign pr_i[1].b_d    = 8'd0;
assign pr_i[1].b_we   = 1'b0;

/////////////////////////////  Video output  /////////////////////////////

wire [8:0] hs_at   = 9'd288 + {{5{h_adj[3]}}, h_adj};
wire       v_clamp = v_adj[3] && v_adj < 4'd12;
wire [8:0] vs_at   = v_clamp ? 9'd256 : 9'd260 + {{5{v_adj[3]}}, v_adj};
wire       h_vis   = hc >= 9'd11 && hc < 9'd267;
wire       lit     = h_vis && !vb && !clr_req;

always_ff @(posedge clk) if (pix) begin
    video_hblank <= !h_vis;
    video_vblank <= vb;
    video_hs     <= hc >= hs_at && hc < hs_at + 9'd32;
    video_vs     <= vc >= vs_at && vc < vs_at + 9'd4;
    video_r      <= {8{lit & pr_o[1].b_q[0]}};
    video_g      <= {8{lit & pr_o[1].b_q[1]}};
    video_b      <= {8{lit & pr_o[1].b_q[2]}};
end

/////////////////////////////  VIA 2: switches  /////////////////////////////

wire [7:0] sel = via6522_1_o.pb_o;
wire [7:0] in2 = killcom ? {in_ports[55:52], in_ports[48], in_ports[51], in_ports[49], in_ports[50]} : in_ports[55:48];
wire [7:0] in3 = kaos    ? {4'hF, in_ports[60], in_ports[62], in_ports[59], 1'b1} :
                 killcom ? {in_ports[63:60], in_ports[56], in_ports[59], in_ports[57], in_ports[58]} : in_ports[63:56];
wire [7:0] sw  = (in_ports[39:32] | {8{~sel[0]}}) & (in_ports[47:40] | {8{~sel[1]}}) &
                 (in2             | {8{~sel[2]}}) & (in3             | {8{~sel[3]}}) &
                 (in_ports[7:0]   | {8{~sel[7]}}) & (in_ports[15:8]  | {8{~sel[6]}});

assign via6522_1_i.rst   = reset;
assign via6522_1_i.ce    = cpu_ce;
assign via6522_1_i.res   = 1'b0;
assign via6522_1_i.cs    = via1_cs;
assign via6522_1_i.rw    = t65_0_o.rw;
assign via6522_1_i.rs    = ma[3:0];
assign via6522_1_i.din   = t65_0_o.dout;
assign via6522_1_i.pa_i  = sw;
assign via6522_1_i.pb_i  = 8'hFF;
assign via6522_1_i.ca1   = 1'b1;
assign via6522_1_i.ca2_i = 1'b1;
assign via6522_1_i.cb1_i = 1'b1;
assign via6522_1_i.cb2_i = 1'b1;

/////////////////////////////  VIA 3: sound link  /////////////////////////////

wire snd_trig  = via6522_2_o.ca2_oe ? via6522_2_o.ca2_o : 1'b1;
wire snd_res_n = via6522_2_o.cb2_oe ? via6522_2_o.cb2_o : 1'b1;
wire snd_reset = reset | ~snd_res_n;

assign via6522_2_i.rst   = reset;
assign via6522_2_i.ce    = cpu_ce;
assign via6522_2_i.res   = 1'b0;
assign via6522_2_i.cs    = via2_cs;
assign via6522_2_i.rw    = t65_0_o.rw;
assign via6522_2_i.rs    = ma[3:0];
assign via6522_2_i.din   = t65_0_o.dout;
assign via6522_2_i.pa_i  = 8'hFF;
assign via6522_2_i.pb_i  = riot6532_0_o.pb_pins;
assign via6522_2_i.ca1   = 1'b1;
assign via6522_2_i.ca2_i = 1'b1;
assign via6522_2_i.cb1_i = 1'b1;
assign via6522_2_i.cb2_i = 1'b1;

/////////////////////////////  Work RAM  /////////////////////////////

assign pr_i[0].a_addr = {6'd0, ma[9:0]};
assign pr_i[0].a_d    = t65_0_o.dout;
assign pr_i[0].a_we   = cpu_ce & ram_cs & ~t65_0_o.rw;
assign pr_i[0].b_addr = hs_address;
assign pr_i[0].b_d    = hs_data_in;
assign pr_i[0].b_we   = hs_write;
assign hs_data_out    = pr_o[0].b_q;

/////////////////////////////  Sound CPU  /////////////////////////////

wire [15:0] sa      = t65_1_o.a;
wire        riot_cs = sa[15:13] == 3'b000;
wire        ay_cs   = sa[15:13] == 3'b101;
wire        srom_cs = sa[15:13] == 3'b111;

logic [7:0] sdi;
always_comb begin
    sdi = 8'h00;
    if (srom_cs)      sdi = rom1_d;
    else if (riot_cs) sdi = riot6532_0_o.dout;
    else if (ay_cs)   sdi = ay8910_0_o.dout;
end

assign rom1_a          = {sa[11] & lep, sa[10:0]};
assign t65_1_i.res_n   = ~snd_reset;
assign t65_1_i.enable  = cpu_ce;
assign t65_1_i.rdy     = 1'b1;
assign t65_1_i.irq_n   = ~riot6532_0_o.irq;
assign t65_1_i.nmi_n   = 1'b1;
assign t65_1_i.di      = sdi;

assign riot6532_0_i.rst    = snd_reset;
assign riot6532_0_i.ce     = cpu_ce;
assign riot6532_0_i.ram_cs = riot_cs & ~sa[11];
assign riot6532_0_i.io_cs  = riot_cs &  sa[11];
assign riot6532_0_i.rw     = t65_1_o.rw;
assign riot6532_0_i.a      = sa[6:0];
assign riot6532_0_i.din    = t65_1_o.dout;
assign riot6532_0_i.pa_i   = {snd_trig, via6522_2_o.pa_o[6:0]};
assign riot6532_0_i.pb_i   = 8'hFF;

/////////////////////////////  AY-3-8910  /////////////////////////////

wire ay_bus = ay_cs && cdiv >= 6'd3;

assign ay8910_0_i.rst    = snd_reset;
assign ay8910_0_i.ce     = ay_ce;
assign ay8910_0_i.sel    = 1'b1;
assign ay8910_0_i.bdir   = ay_bus & ~sa[0] & ~t65_1_o.rw;
assign ay8910_0_i.bc2    = 1'b1;
assign ay8910_0_i.bc1    = ay_bus & ~sa[1] & (t65_1_o.rw == sa[0]);
assign ay8910_0_i.din    = t65_1_o.dout;
assign ay8910_0_i.ioa_in = lep ? 8'hFF : in_ports[23:16];
assign ay8910_0_i.iob_in = lep ? 8'hFF : in_ports[31:24];
assign ay8910_0_i.ym     = 1'b0;

/////////////////////////////  Audio output filter  /////////////////////////////

logic signed [27:0] lp;                     // Q8, 3.2 kHz low-pass
logic signed [31:0] dc;                     // Q12, 9 Hz high-pass

wire signed [27:0] mix_q8 = {{2{ay8910_0_o.mix[17]}}, ay8910_0_o.mix, 8'd0};
wire signed [27:0] lp_err = mix_q8 - lp;
wire signed [27:0] lp_add = lep ? (lp_err >>> 4) + (lp_err >>> 6)
                                : (lp_err >>> 4) + (lp_err >>> 6) + (lp_err >>> 7);
wire signed [19:0] lp_out = lp[27:8];
wire signed [19:0] dc_out = dc[31:12];
wire signed [19:0] ac     = lp_out - dc_out;
wire signed [20:0] ac2    = {ac, 1'b0};

always_ff @(posedge clk) begin
    if (reset) begin
        lp <= 28'sd0;
        dc <= 32'sd0;
    end else if (ay8910_0_o.sample) begin
        lp <= lp + lp_add;
        dc <= dc + {{12{ac[19]}}, ac};
    end
    audio <= ac2 > 21'sd32767 ? 16'sd32767 : ac2 < -21'sd32768 ? -16'sd32768 : ac2[15:0];
end

endmodule
