//============================================================================
//  beezer_board.sv - Pacific Polytechnical / Tong Beezer: two MC6809, 4 bpp bitmap, 6840 + DAC-76 sound, trackball
//  Copyright (C) 2026 Rodimus
//  SPDX-License-Identifier: MIT
//
//  Based on the Beezer manual schematics (boards 1A, 1B, interface board)
//  Based on MAME beezer.cpp (Dirk Best, BSD-3-Clause)
//============================================================================

module beezer_board
(
    input  logic        clk,
    input  logic        reset,
    input  logic        pause,
    output logic        ce_pix,

    input  logic [63:0] in_ports,

    output chip_pool_pkg::m6809_i_t    m6809_0_i,
    input  chip_pool_pkg::m6809_o_t    m6809_0_o,
    output chip_pool_pkg::m6809_i_t    m6809_1_i,
    input  chip_pool_pkg::m6809_o_t    m6809_1_o,
    output chip_pool_pkg::via6522_i_t  via6522_0_i,
    input  chip_pool_pkg::via6522_o_t  via6522_0_o,
    output chip_pool_pkg::via6522_i_t  via6522_1_i,
    input  chip_pool_pkg::via6522_o_t  via6522_1_o,
    output chip_pool_pkg::ptm6840_i_t  ptm6840_0_i,
    input  chip_pool_pkg::ptm6840_o_t  ptm6840_0_o,
    output chip_pool_pkg::mm5837_i_t   mm5837_0_i,
    input  chip_pool_pkg::mm5837_o_t   mm5837_0_o,

    output ram_pool_pkg::pram_i_t [2:0] pr_i,
    input  ram_pool_pkg::pram_o_t [2:0] pr_o,

    output logic [16:0] rom0_a,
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

/////////////////////////////  Clocks (30 MHz), raster 384 x 260  /////////////////////////////

logic [2:0] pdiv = 3'd0;
logic [8:0] hc   = 9'd0;
logic [8:0] vc   = 9'd0;
wire        pix  = pdiv == 3'd4;

always_ff @(posedge clk) begin
    pdiv   <= pix ? 3'd0 : pdiv + 3'd1;
    ce_pix <= pix;
    if (pix) begin
        hc <= hc == 9'd383 ? 9'd0 : hc + 9'd1;
        if (hc == 9'd383) vc <= vc == 9'd259 ? 9'd0 : vc + 9'd1;
    end
end
wire vblank = vc >= 9'd240;

// the hiscore loader borrows the CPU's RAM port during pause: two clocks for the RAM to answer the CPU again
logic [1:0] pause_q;
always_ff @(posedge clk) pause_q <= {pause_q[0], pause};
wire        hold = pause | (|pause_q);

logic [4:0] ediv = 5'd0;                                            // 4 MHz: four enables per 1 MHz E cycle
always_ff @(posedge clk) if (!hold) ediv <= ediv == 5'd29 ? 5'd0 : ediv + 5'd1;
wire cen4 = !hold && (ediv == 5'd0 || ediv == 5'd8 || ediv == 5'd15 || ediv == 5'd23);

/////////////////////////////  Watchdog: 555, 200 K, 10 uF = 2.2 s  /////////////////////////////

logic [7:0] wcount;
logic       vb_q, wdog;
wire        wd_kick;
always_ff @(posedge clk) begin
    vb_q <= vblank;
    wdog <= 1'b0;
    if (reset || wd_kick) wcount <= 8'd0;
    else if (vblank && !vb_q && !pause) begin
        wcount <= wcount == 8'd132 ? 8'd0 : wcount + 8'd1;
        wdog   <= wcount == 8'd132;
    end
end
wire creset = reset | wdog;

/////////////////////////////  Main CPU  /////////////////////////////

wire [15:0] a      = m6809_0_o.a;
wire  [7:0] wd     = m6809_0_o.dout;
wire        rw     = m6809_0_o.rw;
wire        bus_ce = cen4 & m6809_0_o.e & ~m6809_0_o.q;
wire        wr     = bus_ce & ~rw;

logic [5:0] bank;                                                   // D2-0 page at C000, D3 = LA12, D5-3 read back on the VIA
wire  vram_cs = a[15:14] != 2'b11;                                  // 0000-BFFF
wire  page_cs = a[15:12] == 4'hC;
wire  io_cs   = page_cs && bank[2:0] == 3'd0;
wire  pal_cs  = io_cs && a[11:9] == 3'd4;                           // C800-C9FF
wire  line_cs = io_cs && a[11:9] == 3'd5;                           // CA00-CBFF
wire  via_cs  = io_cs && a[11:9] == 3'd7;                           // CE00-CFFF
assign wd_kick = wr && io_cs && a[11:9] == 3'd3;                    // C600-C7FF

// rom0: D000-FFFF at 0x0000, seven 8K pages at 0x3000
wire [16:0] page_a = {1'b0, bank[2:0] - 3'd1, bank[3], a[11:0]};
assign rom0_a = page_cs ? 17'h03000 + page_a : {3'd0, a[13:12] - 2'd1, a[11:0]};

logic [7:0] di;
always_comb begin
    di = 8'h00;
    if (vram_cs)      di = pr_o[1].a_q;
    else if (via_cs)  di = via6522_0_o.dout;
    else if (line_cs) di = {vc[7:2], 2'b00};
    else if (!io_cs)  di = rom0_d;
end

always_comb begin
    m6809_0_i           = '0;
    m6809_0_i.cen4      = cen4;
    m6809_0_i.reset_n   = ~creset;
    m6809_0_i.halt_n    = 1'b1;
    m6809_0_i.nmi_n     = 1'b1;
    m6809_0_i.firq_n    = ~vblank;
    m6809_0_i.irq_n     = via6522_0_o.irq_n;
    m6809_0_i.mrdy      = 1'b1;
    m6809_0_i.dmabreq_n = 1'b1;
    m6809_0_i.d         = di;
end

logic [15:0][7:0] pal;
always_ff @(posedge clk) begin
    if (reset) bank <= 6'd0;
    else if (wr && a[15:12] == 4'hD) bank <= wd[5:0];
    if (wr && pal_cs) pal[a[3:0]] <= wd;
end

assign pr_i[0]        = '0;
assign pr_i[1].a_addr = pause ? hs_address : a;
assign pr_i[1].a_d    = pause ? hs_data_in : wd;
assign pr_i[1].a_we   = pause ? hs_write : wr & vram_cs;
assign hs_data_out    = pr_o[1].a_q;

/////////////////////////////  Main VIA (U6), P bus: switches, trackball counters, sound command  /////////////////////////////

wire [7:0] pa_pin = via6522_0_o.pa_o | ~via6522_0_o.pa_oe;
wire [3:0] tb_x   = in_ports[43:40];
wire [3:0] tb_y   = in_ports[51:48];

logic [7:0] sw, pbus;
always_comb begin
    case (pa_pin[1:0])
        2'd0:    sw = in_ports[39:32];
        2'd1:    sw = {tb_y, tb_x};
        2'd2:    sw = in_ports[7:0];
        default: sw = 8'hFF;                                        // DIP switch A is not fitted
    endcase
end
assign pbus = (pa_pin[2] ? 8'hFF : sw) & (via6522_0_o.pb_o | ~via6522_0_o.pb_oe) & (via6522_1_o.pa_o | ~via6522_1_o.pa_oe);

always_comb begin
    via6522_0_i       = '0;
    via6522_0_i.rst   = creset;
    via6522_0_i.ce    = bus_ce;
    via6522_0_i.cs    = via_cs;
    via6522_0_i.rw    = rw;
    via6522_0_i.rs    = a[3:0];
    via6522_0_i.din   = wd;
    via6522_0_i.pa_i  = {bank[5], bank[4], bank[3], 1'b1, pa_pin[3:0]};     // X = D5, Y = D4, Z = D3 on the schematic
    via6522_0_i.pb_i  = pbus;
    via6522_0_i.ca1   = 1'b1;
    via6522_0_i.ca2_i = vc[5];                                              // TDISP
    via6522_0_i.cb1_i = via6522_1_o.ca2_oe ? via6522_1_o.ca2_o : 1'b1;
    via6522_0_i.cb2_i = 1'b1;
end

/////////////////////////////  Sound CPU, RAM, VIA (U18), 6840  /////////////////////////////

wire [15:0] sa     = m6809_1_o.a;
wire  [7:0] swd    = m6809_1_o.dout;
wire        srw    = m6809_1_o.rw;
wire        sbus   = cen4 & m6809_1_o.e & ~m6809_1_o.q;
wire        swr    = sbus & ~srw;
wire        sreset = creset | ~pa_pin[3];

wire sram_cs = sa[15] == 1'b0 && sa[12] == 1'b0;
wire sptm_cs = sa[15] == 1'b0 && sa[12:11] == 2'b10;
wire svia_cs = sa[15] == 1'b0 && sa[12:11] == 2'b11;
wire sdac_cs = sa[15:13] == 3'b100;
wire srom_cs = sa[15:12] == 4'hF;

logic [7:0] sdi;
always_comb begin
    sdi = 8'h00;
    if (sram_cs) sdi = pr_o[2].a_q;
    if (sptm_cs) sdi = ptm6840_0_o.dout;
    if (svia_cs) sdi = via6522_1_o.dout;
    if (srom_cs) sdi = rom1_d;
end
assign rom1_a = sa[11:0];

always_comb begin
    m6809_1_i           = '0;
    m6809_1_i.cen4      = cen4;
    m6809_1_i.reset_n   = ~sreset;
    m6809_1_i.halt_n    = 1'b1;
    m6809_1_i.nmi_n     = 1'b1;
    m6809_1_i.firq_n    = 1'b1;
    m6809_1_i.irq_n     = via6522_1_o.irq_n & ~ptm6840_0_o.irq;
    m6809_1_i.mrdy      = 1'b1;
    m6809_1_i.dmabreq_n = 1'b1;
    m6809_1_i.d         = sdi;
end

assign pr_i[2].a_addr = {4'd0, sa[11:0]};
assign pr_i[2].a_d    = swd;
assign pr_i[2].a_we   = swr & sram_cs;
assign pr_i[2].b_addr = 16'd0;
assign pr_i[2].b_d    = 8'd0;
assign pr_i[2].b_we   = 1'b0;

logic noise, nclk1, nclk3, t1_q, o2_q;
wire  timer1 = via6522_1_o.pb_oe[7] ? via6522_1_o.pb_o[7] : 1'b1;

always_comb begin
    via6522_1_i       = '0;
    via6522_1_i.rst   = sreset;
    via6522_1_i.ce    = sbus;
    via6522_1_i.cs    = svia_cs;
    via6522_1_i.rw    = srw;
    via6522_1_i.rs    = sa[3:0];
    via6522_1_i.din   = swd;
    via6522_1_i.pa_i  = pbus;
    via6522_1_i.pb_i  = {timer1, noise, 6'h3F};
    via6522_1_i.ca1   = via6522_0_o.cb2_oe ? via6522_0_o.cb2_o : 1'b1;
    via6522_1_i.ca2_i = via6522_0_o.cb1_oe ? via6522_0_o.cb1_o : 1'b1;
    via6522_1_i.cb1_i = 1'b1;
    via6522_1_i.cb2_i = 1'b1;

    ptm6840_0_i       = '0;
    ptm6840_0_i.rst   = sreset;
    ptm6840_0_i.ce    = sbus;
    ptm6840_0_i.cs    = sptm_cs;
    ptm6840_0_i.rw    = srw;
    ptm6840_0_i.rs    = sa[2:0];
    ptm6840_0_i.din   = swd;
    ptm6840_0_i.cx    = {nclk3, 1'b1, nclk1};                               // C2 = "VCO CLK", source not drawn
end

// MM5837 at -12 V: 75 kHz
logic [8:0] ndiv = 9'd0;
wire        nce = ndiv == 9'd399 && !pause;
always_ff @(posedge clk) if (!pause) ndiv <= ndiv == 9'd399 ? 9'd0 : ndiv + 9'd1;
assign mm5837_0_i.rst = reset;
assign mm5837_0_i.ce  = nce;
assign noise          = mm5837_0_o.out;

always_ff @(posedge clk) begin
    t1_q <= timer1;
    o2_q <= ptm6840_0_o.o[1];
    if (sreset) begin
        nclk1 <= 1'b0;
        nclk3 <= 1'b0;
    end else begin
        if (timer1 && !t1_q)            nclk1 <= noise;
        if (ptm6840_0_o.o[1] && !o2_q)  nclk3 <= noise;
    end
end

/////////////////////////////  Four multiplexed channels into one DAC-76  /////////////////////////////

logic [3:0][7:0] chan;
logic      [4:0] cnt;
wire       [1:0] ch      = cnt[4:3];
wire             ch_sign = ch == 2'd0 ? timer1 : ch == 2'd1 ? ptm6840_0_o.o[0] : ch == 2'd2 ? ptm6840_0_o.o[1] : ptm6840_0_o.o[2];
wire       [7:0] cd      = chan[ch];

always_ff @(posedge clk) begin
    if (reset) begin
        chan <= '0;
        cnt  <= 5'd0;
    end else begin
        if (swr && sdac_cs) chan[sa[1:0]] <= swd;
        if (sbus) cnt <= cnt + 5'd1;
    end
end

// companding DAC: 3-bit chord, 4-bit step
function automatic logic [12:0] dac_level(input logic [6:0] b);
    logic [12:0] base;
    case (b[6:4])
        3'd0:    base = 13'd0;
        3'd1:    base = 13'd33;
        3'd2:    base = 13'd99;
        3'd3:    base = 13'd231;
        3'd4:    base = 13'd495;
        3'd5:    base = 13'd1023;
        3'd6:    base = 13'd2079;
        default: base = 13'd4191;
    endcase
    dac_level = base + ({8'd0, b[3:0], 1'b0} << b[6:4]);
endfunction

/////////////////////////////  Sound amplifier  /////////////////////////////

// Only IOD(+) reaches the amplifier: the negative half goes to ground. One sample per channel slot (125 kHz):
//   LM318  3 K, 0.01 uF (drawn "3M", which would hold the op-amp at its rail)     5.3 kHz low-pass
//   C30    1 uF into 8.2 K                                                        19 Hz high-pass
//   LM324  10 K, 1500 pF                                                          10.6 kHz low-pass
//   LM324  10 K / 20 K / 33 K, 0.01 uF, 1300 pF                                   1.72 kHz 2nd order, Q 0.6
logic signed [27:0] lp1, dc, lp2, svl, svb;                         // 12 fraction bits
logic         [2:0] fst;
logic signed [27:0] mx;
logic signed [13:0] mk;
wire  signed [41:0] mp  = mx * mk;
wire  signed [27:0] mr  = 28'(mp >>> 12);
wire  signed [27:0] din = {3'd0, cd[7] ^ ch_sign ? dac_level(cd[6:0]) : 13'd0, 12'd0};
wire  signed [27:0] svh = lp2 - svl - mr;
wire  signed [27:0] out = svl >>> 9;

always_ff @(posedge clk) begin
    if (reset) begin
        fst <= 3'd0;
        lp1 <= 28'sd0;  dc <= 28'sd0;  lp2 <= 28'sd0;  svl <= 28'sd0;  svb <= 28'sd0;
        mx  <= 28'sd0;  mk <= 14'sd0;
    end else begin
        case (fst)
            3'd0: if (sbus && cnt[2:0] == 3'd7) begin mx <= din - lp1; mk <= 14'sd959; fst <= 3'd1; end
            3'd1: begin lp1 <= lp1 + mr; fst <= 3'd2; end
            3'd2: begin dc <= dc + ((lp1 - dc) >>> 10); mx <= lp1 - dc - lp2; mk <= 14'sd1693; fst <= 3'd3; end
            3'd3: begin lp2 <= lp2 + mr; mx <= svb; mk <= 14'sd354; fst <= 3'd4; end
            3'd4: begin svl <= svl + mr; mk <= 14'sd6840; fst <= 3'd5; end
            3'd5: begin mx <= svh; mk <= 14'sd354; fst <= 3'd6; end
            default: begin svb <= svb + mr; fst <= 3'd0; end
        endcase
    end
    audio <= out > 28'sd32767 ? 16'sd32767 : out < -28'sd32768 ? -16'sd32768 : out[15:0];
end

/////////////////////////////  Video: byte = 2 pixels, column-major  /////////////////////////////

wire [8:0] cx = crt_flip ? 9'd319 - hc : hc;
wire [8:0] nx = crt_flip ? 9'd317 - hc : hc + 9'd2;
wire [7:0] cy = crt_flip ? 8'd239 - vc[7:0] : vc[7:0];

assign pr_i[1].b_addr = {nx[8:1], cy};
assign pr_i[1].b_d    = 8'd0;
assign pr_i[1].b_we   = 1'b0;

logic [7:0] nb, sh;
always_ff @(posedge clk) begin
    if (!hc[0] && pdiv == 3'd1) nb <= pr_o[1].b_q;
    if (pix && hc[0]) sh <= nb;
end
wire [7:0] pv    = pal[cx[0] ? sh[3:0] : sh[7:4]];
wire       h_vis = hc >= 9'd16 && hc < 9'd304;
wire       v_vis = !vblank;

function automatic logic [7:0] rg_level(input logic [2:0] b);       // 1.2 K / 560 / 330, 680 down, 150 up
    case (b)
        3'd0:    rg_level = 8'h00;
        3'd1:    rg_level = 8'h4B;
        3'd2:    rg_level = 8'h54;
        3'd3:    rg_level = 8'h9F;
        3'd4:    rg_level = 8'h60;
        3'd5:    rg_level = 8'hAB;
        3'd6:    rg_level = 8'hB4;
        default: rg_level = 8'hFF;
    endcase
endfunction

wire [8:0] hs_at = 9'd332 + {{5{h_adj[3]}}, h_adj};
wire [8:0] vs_at = 9'd248 + {{5{v_adj[3]}}, v_adj};

always_ff @(posedge clk) if (pix) begin
    video_hblank <= !h_vis;
    video_vblank <= !v_vis;
    video_hs     <= hc >= hs_at && hc < hs_at + 9'd28;
    video_vs     <= vc >= vs_at && vc < vs_at + 9'd4;
    video_r      <= h_vis & v_vis ? rg_level(pv[2:0]) : 8'h00;
    video_g      <= h_vis & v_vis ? rg_level(pv[5:3]) : 8'h00;
    video_b      <= !(h_vis & v_vis) ? 8'h00 : pv[7:6] == 2'd0 ? 8'h00 : pv[7:6] == 2'd1 ? 8'h59 : pv[7:6] == 2'd2 ? 8'h67 : 8'hC0;
end

endmodule
