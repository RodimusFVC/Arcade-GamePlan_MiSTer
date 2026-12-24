//============================================================================
//  toratora_board.sv - Game Plan Tora Tora: 6800, 1 bpp bitmap with clear-on-scan, two SN76477
//  Copyright (C) 2026 Rodimus
//  SPDX-License-Identifier: MIT
//
//  Based on the Tora Tora manual schematics (figures 3-25)
//  Based on MAME toratora.cpp (Nicola Salmoria, qwijibo, BSD-3-Clause)
//============================================================================

module toratora_board
(
    input  logic        clk,
    input  logic        reset,
    input  logic        pause,
    input  logic        overlay,            // cabinet's colour gels over the black and white monitor
    output logic        ce_pix,

    input  logic [63:0] in_ports,

    output chip_pool_pkg::m680x_i_t    m6800_0_i,
    input  chip_pool_pkg::m680x_o_t    m6800_0_o,
    output chip_pool_pkg::pia6821_i_t  pia6821_0_i,
    input  chip_pool_pkg::pia6821_o_t  pia6821_0_o,
    output chip_pool_pkg::pia6821_i_t  pia6821_1_i,
    input  chip_pool_pkg::pia6821_o_t  pia6821_1_o,
    output chip_pool_pkg::pia6821_i_t  pia6821_2_i,
    input  chip_pool_pkg::pia6821_o_t  pia6821_2_o,
    output chip_pool_pkg::sn76477_i_t  sn76477_0_i,
    input  chip_pool_pkg::sn76477_o_t  sn76477_0_o,
    output chip_pool_pkg::sn76477_i_t  sn76477_1_i,
    input  chip_pool_pkg::sn76477_o_t  sn76477_1_o,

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

    output logic signed [15:0] audio
);

/////////////////////////////  Clocks (31.11 MHz), raster 296 x 291  /////////////////////////////

logic [2:0] pdiv = 3'd0;
logic [8:0] hc   = 9'd0;
logic [8:0] vc   = 9'd0;
wire        pix  = pdiv == 3'd5;

always_ff @(posedge clk) begin
    pdiv   <= pix ? 3'd0 : pdiv + 3'd1;
    ce_pix <= pix;
    if (pix) begin
        hc <= hc == 9'd295 ? 9'd0 : hc + 9'd1;
        if (hc == 9'd287) vc <= vc == 9'd290 ? 9'd0 : vc + 9'd1;
    end
end

logic [3:0] cdiv = 4'd0;
wire        cen4 = cdiv == 4'd11 && !pause;         // 4 x 648 kHz
always_ff @(posedge clk) if (!pause) cdiv <= cdiv == 4'd11 ? 4'd0 : cdiv + 4'd1;

/////////////////////////////  500 Hz one-shot pair: RAM refresh, timer, watchdog  /////////////////////////////

logic [15:0] tdiv;
logic  [6:0] halt_n64;
logic  [7:0] tcount;
logic        tclk;
logic        wdog;
wire         tick   = tdiv == 16'd62219 && !pause;
wire         bus_ce = cen4 & m6800_0_o.e & ~m6800_0_o.q;
wire         creset = reset | wdog;

/////////////////////////////  CPU, address decode  /////////////////////////////

wire [15:0] a   = m6800_0_o.a;
wire  [7:0] wd  = m6800_0_o.dout;
wire        rw  = m6800_0_o.rw;
wire        wr  = bus_ce & m6800_0_o.vma & ~rw;

wire ram_cs   = a[15:12] == 4'h0;                                   // 0000-0FFF
wire rom_cs   = a[15:12] == 4'h1 || a[15:12] == 4'h2 || a[15:11] == 5'b11111;
wire vram_cs  = a[15:13] == 3'b100;                                 // 8000-9FFF
wire clr_cs   = a == 16'hF04A;
wire tim_cs   = a == 16'hF04B;
wire pia0_cs  = m6800_0_o.vma && a[15:2] == 14'h3C28;               // F0A0-F0A3
wire pia1_cs  = m6800_0_o.vma && a[15:2] == 14'h3C29;               // F0A4-F0A7
wire pia2_cs  = m6800_0_o.vma && a[15:2] == 14'h3C2A;               // F0A8-F0AB

logic [7:0] di;
always_comb begin
    di = 8'h00;
    if (ram_cs)  di = pr_o[0].a_q;
    if (rom_cs)  di = rom0_d;
    if (vram_cs) di = pr_o[1].a_q;
    if (tim_cs)  di = tcount;
    if (pia0_cs) di = pia6821_0_o.dout;
    if (pia1_cs) di = pia6821_1_o.dout;
    if (pia2_cs) di = pia6821_2_o.dout;
end

assign rom0_a = a[15] ? {6'b000100, a[10:0]} : {4'd0, ~a[12], a[11:0]};

always_comb begin
    m6800_0_i         = '0;
    m6800_0_i.reset_n = ~creset;
    m6800_0_i.halt_n  = halt_n64 == 7'd0;
    m6800_0_i.mr      = 1'b1;
    m6800_0_i.re      = 1'b1;
    m6800_0_i.irq_n   = ~(tcount[4] | pia6821_0_o.irqa | pia6821_0_o.irqb);
    m6800_0_i.nmi_n   = 1'b1;
    m6800_0_i.irq2_n  = 1'b1;
    m6800_0_i.is3_n   = 1'b1;
    m6800_0_i.cen4    = cen4;
    m6800_0_i.d       = di;
end

always_ff @(posedge clk) begin
    wdog <= 1'b0;
    if (reset) begin
        tdiv     <= 16'd0;
        halt_n64 <= 7'd0;
        tcount   <= 8'd0;
        tclk     <= 1'b0;
    end else begin
        if (!pause) tdiv <= tick ? 16'd0 : tdiv + 16'd1;
        if (tick) begin
            halt_n64 <= 7'd64;                                      // refresh stops the CPU for 64 cycles
            tclk     <= ~tclk;
            if (!tclk) begin
                tcount <= tcount + 8'd1;                            // 250 Hz; D4 is the interrupt
                wdog   <= tcount == 8'hFF;
            end
        end else if (bus_ce && halt_n64 != 7'd0) halt_n64 <= halt_n64 - 7'd1;
        if (wr && tim_cs) tcount <= 8'd0;
    end
end

assign pr_i[0].a_addr = {4'd0, a[11:0]};
assign pr_i[0].a_d    = wd;
assign pr_i[0].a_we   = wr & ram_cs;
assign pr_i[0].b_addr = 16'd0;
assign pr_i[0].b_d    = 8'd0;
assign pr_i[0].b_we   = 1'b0;
assign pr_i[1].a_addr = {3'd0, a[12:0]};
assign pr_i[1].a_d    = wd;
assign pr_i[1].a_we   = wr & vram_cs;
assign pr_i[2]        = '0;

/////////////////////////////  PIAs  /////////////////////////////

always_comb begin
    pia6821_0_i       = '0;                                         // U1: switches, coins, coin counter
    pia6821_0_i.rst   = creset;
    pia6821_0_i.ce    = bus_ce;
    pia6821_0_i.cs    = pia0_cs;
    pia6821_0_i.rw    = rw;
    pia6821_0_i.rs    = a[1:0];
    pia6821_0_i.din   = wd;
    pia6821_0_i.pa_i  = in_ports[39:32];
    pia6821_0_i.ca1   = in_ports[41];
    pia6821_0_i.ca2_i = in_ports[40];

    pia6821_1_i       = '0;                                         // U2: sound chip U14, DIP switches
    pia6821_1_i.rst   = creset;
    pia6821_1_i.ce    = bus_ce;
    pia6821_1_i.cs    = pia1_cs;
    pia6821_1_i.rw    = rw;
    pia6821_1_i.rs    = a[1:0];
    pia6821_1_i.din   = wd;
    pia6821_1_i.pb_i  = pia6821_1_o.cb2_oe & pia6821_1_o.cb2_o ? 8'h00 : in_ports[7:0];

    pia6821_2_i       = '0;                                         // U3: sound chip U15
    pia6821_2_i.rst   = creset;
    pia6821_2_i.ce    = bus_ce;
    pia6821_2_i.cs    = pia2_cs;
    pia6821_2_i.rw    = rw;
    pia6821_2_i.rs    = a[1:0];
    pia6821_2_i.din   = wd;
end

/////////////////////////////  SN76477 x 2 (steps in Q24 volts at 96.02 kHz)  /////////////////////////////

localparam logic [31:0] VCO_DAC = 32'd308019;                       // MC1408: 2.35 V / 128
localparam logic [31:0] FULL    = 32'd83886080;
localparam logic [31:0] OS_C    = 32'd43237;                         // one-shot 100 K, 0.1 uF
localparam logic [31:0] OS_D    = 32'd4223771;
localparam logic [31:0] VCO_CD  = 32'd104810;                        // VCO 51 K, 0.1 uF
localparam logic [31:0] NF_C    = 32'd17828252;                      // noise filter 470 K, 470 pF
localparam logic [31:0] NF_D    = 32'd18690872;
localparam logic [31:0] AD_C    = 32'd1175449;                       // attack 3.3 K / decay 2 M, 0.2 uF
localparam logic [31:0] AD_D    = 32'd1939;
localparam logic [31:0] NOISE_F = 32'd24887;                         // noise clock 47 K

logic [8:0] sdiv;
wire        snd_ce = sdiv == 9'd323 && !pause;
always_ff @(posedge clk) sdiv <= sdiv == 9'd323 ? 9'd0 : sdiv + 9'd1;

wire [7:0] pa1 = pia6821_1_o.pa_o | ~pia6821_1_o.pa_oe;
wire [7:0] pb1 = pia6821_1_o.pb_o &  pia6821_1_o.pb_oe;
wire [7:0] pa2 = pia6821_2_o.pa_o | ~pia6821_2_o.pa_oe;
wire [7:0] pb2 = pia6821_2_o.pb_o &  pia6821_2_o.pb_oe;

// SLF timing resistor picked by a 7441 (1 uF); output 7 ties the SLF capacitor high instead
function automatic logic [63:0] slf_rate(input logic [2:0] sel);
    case (sel)
        3'd1:    slf_rate = {32'd3,     32'd3};                     // 242 M
        3'd2:    slf_rate = {32'd1385,  32'd1505};                  // 435 K
        3'd3:    slf_rate = {32'd3071,  32'd3335};                  // 195 K
        3'd4:    slf_rate = {32'd6231,  32'd6755};                  // 95 K
        3'd5:    slf_rate = {32'd13108, 32'd14167};                 // 44 K
        3'd6:    slf_rate = {32'd27272, 32'd29291};                 // 20 K
        3'd7:    slf_rate = {FULL,      32'd0};
        default: slf_rate = 64'd0;
    endcase
endfunction

wire [63:0] slf1 = pb1[7:5] == 3'd1 ? 64'd0 : slf_rate(pb1[7:5]);   // U14 has no 242 M step: its select 1 is open
wire [63:0] slf2 = slf_rate(pb2[7:5]);

assign sn76477_0_i.reset   = creset;
assign sn76477_0_i.step    = snd_ce;
assign sn76477_0_i.enable  = pa1[7];
assign sn76477_0_i.vco_sel = pia6821_1_o.ca2_oe & pia6821_1_o.ca2_o;
assign sn76477_0_i.mixer   = pb1[2:0];
assign sn76477_0_i.env     = {pb1[4], pb1[3]};
assign sn76477_0_i.vco_v   = {25'd0, pa1[6:0]} * VCO_DAC;
assign sn76477_0_i.os_c    = OS_C;
assign sn76477_0_i.os_d    = OS_D;
assign sn76477_0_i.slf_c   = slf1[63:32];
assign sn76477_0_i.slf_d   = slf1[31:0];
assign sn76477_0_i.vco_c   = VCO_CD;
assign sn76477_0_i.vco_d   = VCO_CD;
assign sn76477_0_i.nf_c    = NF_C;
assign sn76477_0_i.nf_d    = NF_D;
assign sn76477_0_i.ad_c    = AD_C;
assign sn76477_0_i.ad_d    = AD_D;
assign sn76477_0_i.noise_f = NOISE_F;
assign sn76477_0_i.fs      = 32'd96019;

assign sn76477_1_i.reset   = creset;
assign sn76477_1_i.step    = snd_ce;
assign sn76477_1_i.enable  = pa2[7];
assign sn76477_1_i.vco_sel = pia6821_2_o.ca2_oe & pia6821_2_o.ca2_o;
assign sn76477_1_i.mixer   = pb2[2:0];
assign sn76477_1_i.env     = {pb2[4], pb2[3]};
assign sn76477_1_i.vco_v   = {25'd0, pa2[6:0]} * VCO_DAC;
assign sn76477_1_i.os_c    = OS_C;
assign sn76477_1_i.os_d    = OS_D;
assign sn76477_1_i.slf_c   = slf2[63:32];
assign sn76477_1_i.slf_d   = slf2[31:0];
assign sn76477_1_i.vco_c   = VCO_CD;
assign sn76477_1_i.vco_d   = VCO_CD;
assign sn76477_1_i.nf_c    = NF_C;
assign sn76477_1_i.nf_d    = NF_D;
assign sn76477_1_i.ad_c    = AD_C;
assign sn76477_1_i.ad_d    = AD_D;
assign sn76477_1_i.noise_f = NOISE_F;
assign sn76477_1_i.fs      = 32'd96019;

localparam logic signed [32:0] V_CEN = 33'sd43117445;
wire signed [32:0] s0 = pb1[7:5] == 3'd0 ? 33'sd0 : $signed({1'b0, sn76477_0_o.vout}) - V_CEN;   // select 0 mutes U14
wire signed [32:0] s1 = $signed({1'b0, sn76477_1_o.vout}) - V_CEN;
wire signed [32:0] sm = s0 + s1;

logic signed [35:0] dc;
wire  signed [22:0] smp = sm[32:10];
wire  signed [22:0] ac  = smp - dc[35:13];
wire  signed [22:0] acs = (ac >>> 2) + (ac >>> 3);
always_ff @(posedge clk) begin
    if (reset) dc <= 36'sd0;
    else if (snd_ce) dc <= dc + {{13{ac[22]}}, ac};
    audio <= acs > 23'sd32767 ? 16'sd32767 : acs < -23'sd32768 ? -16'sd32768 : acs[15:0];
end

/////////////////////////////  Video: byte fetch, clear-on-scan  /////////////////////////////

wire  [8:0] hp    = hc >= 9'd288 ? hc - 9'd296 : hc;
wire  [8:0] nx    = hp + 9'd8;
wire  [7:0] px    = crt_flip ? ~nx[7:0] : nx[7:0];
wire  [7:0] py    = crt_flip ? ~vc[7:0] : vc[7:0];
wire        fetch = hp[2:0] == 3'd0 && !nx[8] && !vc[8];

logic       clr_req, clr_on;
logic [7:0] nb, sh;

assign pr_i[1].b_addr = {3'd0, py, px[7:3]};
assign pr_i[1].b_d    = 8'd0;
assign pr_i[1].b_we   = fetch && pdiv == 3'd3 && clr_on && !pause;

always_ff @(posedge clk) begin
    if (fetch && pdiv == 3'd1) nb <= pr_o[1].b_q;
    if (pix && hp[2:0] == 3'd7) sh <= nb;
    if (creset) begin
        clr_req <= 1'b0;
        clr_on  <= 1'b0;
    end else if (!pause) begin
        if (pix && hc == 9'd287 && vc == 9'd290) begin              // the request clears the whole next field
            clr_on  <= clr_req;
            clr_req <= 1'b0;
        end
        if (wr && clr_cs) clr_req <= 1'b1;
    end
end

wire       dot   = sh[crt_flip ? hp[2:0] : ~hp[2:0]];
wire       h_vis = !hp[8];
wire       v_vis = vc >= 9'd8 && vc < 9'd248;
wire [7:0] gx    = crt_flip ? ~hp[7:0] : hp[7:0];
wire [23:0] gel  = !overlay ? 24'hFFFFFF : gx < 8'd176 ? 24'hFFFF40 : gx < 8'd223 ? 24'h00E680 : 24'h3380FF;

wire [8:0] hs_at = 9'd266 + {{5{h_adj[3]}}, h_adj};
wire [8:0] vs_at = 9'd266 + {{5{v_adj[3]}}, v_adj};

always_ff @(posedge clk) if (pix) begin
    video_hblank <= !h_vis;
    video_vblank <= !v_vis;
    video_hs     <= hc >= hs_at && hc < hs_at + 9'd16;
    video_vs     <= vc >= vs_at && vc < vs_at + 9'd4;
    {video_r, video_g, video_b} <= dot & h_vis & v_vis ? gel : 24'h000000;
end

endmodule
