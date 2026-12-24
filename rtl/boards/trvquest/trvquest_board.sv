//============================================================================
//  trvquest_board.sv - Sunn / Techstar Trivia Quest: 6809 CPU board on the Game Plan video board
//  Copyright (C) 2026 Rodimus
//  SPDX-License-Identifier: MIT
//
//  Based on MAME trvquest.cpp (Pierpaolo Prazzoli, BSD-3-Clause)
//============================================================================

module trvquest_board
(
    input  logic        clk,
    input  logic        reset,
    input  logic        pause,
    output logic        ce_pix,

    input  logic [63:0] in_ports,

    output chip_pool_pkg::m6809_i_t    m6809_0_i,
    input  chip_pool_pkg::m6809_o_t    m6809_0_o,
    output chip_pool_pkg::via6522_i_t  via6522_0_i,
    input  chip_pool_pkg::via6522_o_t  via6522_0_o,
    output chip_pool_pkg::via6522_i_t  via6522_1_i,
    input  chip_pool_pkg::via6522_o_t  via6522_1_o,
    output chip_pool_pkg::via6522_i_t  via6522_2_i,
    input  chip_pool_pkg::via6522_o_t  via6522_2_o,
    output chip_pool_pkg::ay8910_i_t   ay8910_0_i,
    input  chip_pool_pkg::ay8910_o_t   ay8910_0_o,
    output chip_pool_pkg::ay8910_i_t   ay8910_1_i,
    input  chip_pool_pkg::ay8910_o_t   ay8910_1_o,

    output ram_pool_pkg::pram_i_t [2:0] pr_i,
    input  ram_pool_pkg::pram_o_t [2:0] pr_o,

    output logic [16:0] rom0_a,
    input  logic  [7:0] rom0_d,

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

/////////////////////////////  Clock enables  /////////////////////////////

logic [6:0] div = 7'd0;
always_ff @(posedge clk) if (!pause) div <= div == 7'd69 ? 7'd0 : div + 7'd1;

logic tick12, tick6;
always_comb begin
    case (div)
        7'd0, 7'd12, 7'd24, 7'd35, 7'd47, 7'd59: {tick6, tick12} = 2'b11;
        7'd6, 7'd18, 7'd30, 7'd41, 7'd53, 7'd65: {tick6, tick12} = 2'b01;
        default:                                 {tick6, tick12} = 2'b00;
    endcase
end
wire cen4  = tick12 & ~pause;
wire ay_ce = tick6  & ~pause;
wire e     = m6809_0_o.e;
wire bus_ce = cen4 & e & ~m6809_0_o.q;

/////////////////////////////  CPU bus  /////////////////////////////

wire [15:0] a       = m6809_0_o.a;
wire        rw      = m6809_0_o.rw;
wire        nv_cs   = a[15:13] == 3'b000;
wire        ram_cs  = a[15:11] == 5'b00100;
wire        via1_cs = a[15:4] == 12'h380;
wire        via2_cs = a[15:4] == 12'h381;
wire        via0_cs = a[15:4] == 12'h382;
wire        ay0_cs  = a[15:1] == 15'h1C18;
wire        ay1_cs  = a[15:1] == 15'h1C20;
wire        qrom_cs = a[15:13] == 3'b100;
wire        bank_cs = a == 16'hA000;
wire        prog_cs = a >= 16'hB000;

logic [3:0] bank;
always_ff @(posedge clk) begin
    if (reset) bank <= 4'd0;
    else if (bus_ce && bank_cs && !rw) bank <= m6809_0_o.dout[3:0];
end
wire        q_empty = bank < 4'd3 || bank > 4'd11;
wire [16:0] q_a     = {bank, a[12:0]} - 17'h01000;

logic [7:0] di;
always_comb begin
    di = 8'h00;
    if (prog_cs || qrom_cs) di = (qrom_cs && q_empty) ? 8'hFF : rom0_d;
    else if (nv_cs)         di = pr_o[0].a_q;
    else if (ram_cs)        di = pr_o[2].a_q;
    else if (via0_cs)       di = via6522_0_o.dout;
    else if (via1_cs)       di = via6522_1_o.dout;
    else if (via2_cs)       di = via6522_2_o.dout;
end

assign rom0_a = qrom_cs ? q_a : {1'b0, a} - 17'h0B000;

assign m6809_0_i.reset_n   = ~reset;
assign m6809_0_i.halt_n    = 1'b1;
assign m6809_0_i.cen4      = cen4;
assign m6809_0_i.e         = 1'b0;
assign m6809_0_i.q         = 1'b0;
assign m6809_0_i.irq_n     = via6522_2_o.irq_n;
assign m6809_0_i.firq_n    = 1'b1;
assign m6809_0_i.nmi_n     = 1'b1;
assign m6809_0_i.mrdy      = 1'b1;
assign m6809_0_i.dmabreq_n = 1'b1;
assign m6809_0_i.tsc       = 1'b0;
assign m6809_0_i.d         = di;

assign pr_i[0].a_addr = {3'd0, a[12:0]};
assign pr_i[0].a_d    = m6809_0_o.dout;
assign pr_i[0].a_we   = bus_ce & nv_cs & ~rw;
assign pr_i[0].b_addr = hs_address;
assign pr_i[0].b_d    = hs_data_in;
assign pr_i[0].b_we   = hs_write;
assign hs_data_out    = pr_o[0].b_q;

assign pr_i[2].a_addr = {5'd0, a[10:0]};
assign pr_i[2].a_d    = m6809_0_o.dout;
assign pr_i[2].a_we   = bus_ce & ram_cs & ~rw;
assign pr_i[2].b_addr = 16'd0;
assign pr_i[2].b_d    = 8'd0;
assign pr_i[2].b_we   = 1'b0;

/////////////////////////////  VIA 0: video interface  /////////////////////////////

wire strobe_n = via6522_0_o.ca2_oe ? via6522_0_o.ca2_o : 1'b1;
logic hb, vb, wr_busy, clr_busy;

gp_video video
(
    .clk(clk), .reset(reset), .ce_pix(ce_pix),
    .strobe_n(strobe_n), .cmd(via6522_0_o.pb_o[2:0]), .vdata(via6522_0_o.pa_o),
    .hb(hb), .vb(vb), .wr_busy(wr_busy), .clr_busy(clr_busy), .prev(),
    .crt_flip(crt_flip), .h_adj(h_adj), .v_adj(v_adj),
    .video_r(video_r), .video_g(video_g), .video_b(video_b),
    .video_hs(video_hs), .video_vs(video_vs), .video_hblank(video_hblank), .video_vblank(video_vblank),
    .pr_i(pr_i[1]), .pr_o(pr_o[1])
);

assign via6522_0_i.rst   = reset;
assign via6522_0_i.ce    = bus_ce;
assign via6522_0_i.res   = 1'b0;
assign via6522_0_i.cs    = via0_cs;
assign via6522_0_i.rw    = rw;
assign via6522_0_i.rs    = a[3:0];
assign via6522_0_i.din   = m6809_0_o.dout;
assign via6522_0_i.pa_i  = 8'hFF;
assign via6522_0_i.pb_i  = {~wr_busy, ~hb, ~clr_busy, 5'h1F};
assign via6522_0_i.ca1   = 1'b1;
assign via6522_0_i.ca2_i = 1'b1;
assign via6522_0_i.cb1_i = 1'b1;
assign via6522_0_i.cb2_i = 1'b1;

/////////////////////////////  VIA 1: buttons, coin  /////////////////////////////

assign via6522_1_i.rst   = reset;
assign via6522_1_i.ce    = bus_ce;
assign via6522_1_i.res   = 1'b0;
assign via6522_1_i.cs    = via1_cs;
assign via6522_1_i.rw    = rw;
assign via6522_1_i.rs    = a[3:0];
assign via6522_1_i.din   = m6809_0_o.dout;
assign via6522_1_i.pa_i  = in_ports[39:32];
assign via6522_1_i.pb_i  = in_ports[47:40];
assign via6522_1_i.ca1   = 1'b1;
assign via6522_1_i.ca2_i = 1'b1;
assign via6522_1_i.cb1_i = 1'b1;
assign via6522_1_i.cb2_i = 1'b1;

/////////////////////////////  VIA 2: switch banks, vertical interrupt  /////////////////////////////

assign via6522_2_i.rst   = reset;
assign via6522_2_i.ce    = bus_ce;
assign via6522_2_i.res   = 1'b0;
assign via6522_2_i.cs    = via2_cs;
assign via6522_2_i.rw    = rw;
assign via6522_2_i.rs    = a[3:0];
assign via6522_2_i.din   = m6809_0_o.dout;
assign via6522_2_i.pa_i  = in_ports[15:8];
assign via6522_2_i.pb_i  = in_ports[7:0];
assign via6522_2_i.ca1   = ~vb;
assign via6522_2_i.ca2_i = 1'b1;
assign via6522_2_i.cb1_i = 1'b1;
assign via6522_2_i.cb2_i = 1'b1;

/////////////////////////////  Sound  /////////////////////////////

wire ay0_wr = ay0_cs & ~rw & e;
wire ay1_wr = ay1_cs & ~rw & e;

assign ay8910_0_i.rst    = reset;
assign ay8910_0_i.ce     = ay_ce;
assign ay8910_0_i.sel    = 1'b1;
assign ay8910_0_i.bdir   = ay0_wr;
assign ay8910_0_i.bc2    = 1'b1;
assign ay8910_0_i.bc1    = ay0_wr & ~a[0];
assign ay8910_0_i.din    = m6809_0_o.dout;
assign ay8910_0_i.ioa_in = 8'hFF;
assign ay8910_0_i.iob_in = 8'hFF;
assign ay8910_0_i.ym     = 1'b0;

assign ay8910_1_i.rst    = reset;
assign ay8910_1_i.ce     = ay_ce;
assign ay8910_1_i.sel    = 1'b1;
assign ay8910_1_i.bdir   = ay1_wr;
assign ay8910_1_i.bc2    = 1'b1;
assign ay8910_1_i.bc1    = ay1_wr & ~a[0];
assign ay8910_1_i.din    = m6809_0_o.dout;
assign ay8910_1_i.ioa_in = 8'hFF;
assign ay8910_1_i.iob_in = 8'hFF;
assign ay8910_1_i.ym     = 1'b0;

logic signed [19:0] sum;
logic signed [31:0] dc;
wire  signed [19:0] ac = sum - dc[31:12];
wire  signed [19:0] sc = (ac >>> 1) + (ac >>> 2);

always_ff @(posedge clk) begin
    if (reset) begin
        sum <= 20'sd0;
        dc  <= 32'sd0;
    end else if (ay8910_0_o.sample) begin
        sum <= 20'($signed(ay8910_0_o.ch_val[15:0])) + 20'($signed(ay8910_0_o.ch_val[31:16])) + 20'($signed(ay8910_0_o.ch_val[47:32])) +
               20'($signed(ay8910_1_o.ch_val[15:0])) + 20'($signed(ay8910_1_o.ch_val[31:16])) + 20'($signed(ay8910_1_o.ch_val[47:32]));
        dc  <= dc + {{12{ac[19]}}, ac};
    end
    audio <= sc > 20'sd32767 ? 16'sd32767 : sc < -20'sd32768 ? -16'sd32768 : sc[15:0];
end

endmodule
