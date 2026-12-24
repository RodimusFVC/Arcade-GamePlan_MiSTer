//============================================================================
//  gameplan_dispatcher - GamePlan shared pools and board select
//  Copyright (C) 2026 Rodimus
//============================================================================

module gameplan_dispatcher
(
    input  logic        clk,
    input  logic        reset,
    input  logic        pause,
    input  logic  [7:0] variant,
    input  logic  [7:0] core_byte,
    input  logic  [7:0] game_flags2,
    input  logic        overlay,            // Tora Tora's colour gels
    output logic        ce_pix,

    input  logic [63:0] in_ports,        // bytes 0-7: DSW0, DSW1, DSW2, DSW3, IN0, IN1, IN2, IN3 (tools/gen_mra.py)

    input  logic [24:0] ioctl_addr,
    input  logic  [7:0] ioctl_dout,
    input  logic        ioctl_wr0,

    // DDR3 index-0 image (top level ddr_rom, ROM_DDR = 1): row port (graphics) and byte port (samples); mux the
    // boards' requests by variant. Unused (ROM_DDR = 0): leave the tie-offs below.
    output logic        ddr_row_req,
    output logic [24:0] ddr_row_addr,
    input  logic [63:0] ddr_row_q,
    input  logic        ddr_row_rdy,
    output logic        ddr_byte_en,
    output logic [24:0] ddr_byte_addr,
    input  logic  [7:0] ddr_byte_q,
    input  logic        ddr_byte_rdy,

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

    output logic signed [15:0] audio_l,
    output logic signed [15:0] audio_r,

    input  logic [15:0] hs_address,
    input  logic  [7:0] hs_data_in,
    output logic  [7:0] hs_data_out,
    input  logic        hs_write
);

wire is_tv = variant == 8'd3;
wire is_en = variant == 8'd4 || variant == 8'd5;
wire is_tb = variant == 8'd6;
wire is_tt = variant == 8'd7;
wire is_bz = variant == 8'd8;
wire is_gp = !is_tv && !is_en && !is_tb && !is_tt && !is_bz;

/////////////////////////////  Shared CPU / sound chip pool  /////////////////////////////

chip_pool_pkg::t65_i_t     t65_0_i, t65_1_i;
chip_pool_pkg::t65_o_t     t65_0_o, t65_1_o, t65_0_q, t65_1_q;
chip_pool_pkg::via6522_i_t via6522_0_i, via6522_1_i, via6522_2_i;
chip_pool_pkg::via6522_o_t via6522_0_o, via6522_1_o, via6522_2_o;
chip_pool_pkg::riot6532_i_t riot6532_0_i;
chip_pool_pkg::riot6532_o_t riot6532_0_o;
chip_pool_pkg::ay8910_i_t  ay8910_0_i, ay8910_1_i;
chip_pool_pkg::ay8910_o_t  ay8910_0_o, ay8910_1_o;
chip_pool_pkg::pia6821_i_t pia6821_0_i, pia6821_1_i, pia6821_2_i;
chip_pool_pkg::pia6821_o_t pia6821_0_o, pia6821_1_o, pia6821_2_o;
chip_pool_pkg::m680x_i_t   m6800_0_i;
chip_pool_pkg::m680x_o_t   m6800_0_o;
chip_pool_pkg::sn76477_i_t sn76477_0_i, sn76477_1_i;
chip_pool_pkg::sn76477_o_t sn76477_0_o, sn76477_1_o;
chip_pool_pkg::m6809_i_t   m6809_0_i, m6809_1_i;
chip_pool_pkg::m6809_o_t   m6809_0_o, m6809_1_o;
chip_pool_pkg::ptm6840_i_t ptm6840_0_i;
chip_pool_pkg::ptm6840_o_t ptm6840_0_o;
chip_pool_pkg::mm5837_i_t  mm5837_0_i;
chip_pool_pkg::mm5837_o_t  mm5837_0_o;
chip_pool_pkg::z80_i_t     z80_0_i, z80_1_i;
chip_pool_pkg::z80_o_t     z80_0_o, z80_1_o;
chip_pool_pkg::t8080se_i_t t8080_0_i;
chip_pool_pkg::t8080se_o_t t8080_0_o;

logic t65_0_sync, t65_1_sync;

// t65_0: main 6502 (every set)
t65sv_t65 t65_0 (.clk(clk), .i(t65_0_i), .o(t65_0_q), .sync(t65_0_sync));
// t65_1: sound 6502 (every set)
t65sv_t65 t65_1 (.clk(clk), .i(t65_1_i), .o(t65_1_q), .sync(t65_1_sync));

assign t65_0_o.a    = t65_0_q.a;
assign t65_0_o.dout = t65_0_q.dout;
assign t65_0_o.rw   = t65_0_q.rw;
assign t65_0_o.sync = t65_0_sync;
assign t65_1_o.a    = t65_1_q.a;
assign t65_1_o.dout = t65_1_q.dout;
assign t65_1_o.rw   = t65_1_q.rw;
assign t65_1_o.sync = t65_1_sync;

// via6522_0: video (every set)
via6522 via6522_0
(
    .clk(clk), .rst(via6522_0_i.rst), .ce(via6522_0_i.ce), .res(via6522_0_i.res),
    .cs(via6522_0_i.cs), .rw(via6522_0_i.rw), .rs(via6522_0_i.rs), .din(via6522_0_i.din),
    .dout(via6522_0_o.dout), .irq_n(via6522_0_o.irq_n),
    .pa_i(via6522_0_i.pa_i), .pa_o(via6522_0_o.pa_o), .pa_oe(via6522_0_o.pa_oe),
    .pb_i(via6522_0_i.pb_i), .pb_o(via6522_0_o.pb_o), .pb_oe(via6522_0_o.pb_oe),
    .ca1(via6522_0_i.ca1), .ca2_i(via6522_0_i.ca2_i), .ca2_o(via6522_0_o.ca2_o), .ca2_oe(via6522_0_o.ca2_oe),
    .cb1_i(via6522_0_i.cb1_i), .cb1_o(via6522_0_o.cb1_o), .cb1_oe(via6522_0_o.cb1_oe),
    .cb2_i(via6522_0_i.cb2_i), .cb2_o(via6522_0_o.cb2_o), .cb2_oe(via6522_0_o.cb2_oe)
);

// via6522_1: switch matrix, DIP banks, coin counter (every set)
via6522 via6522_1
(
    .clk(clk), .rst(via6522_1_i.rst), .ce(via6522_1_i.ce), .res(via6522_1_i.res),
    .cs(via6522_1_i.cs), .rw(via6522_1_i.rw), .rs(via6522_1_i.rs), .din(via6522_1_i.din),
    .dout(via6522_1_o.dout), .irq_n(via6522_1_o.irq_n),
    .pa_i(via6522_1_i.pa_i), .pa_o(via6522_1_o.pa_o), .pa_oe(via6522_1_o.pa_oe),
    .pb_i(via6522_1_i.pb_i), .pb_o(via6522_1_o.pb_o), .pb_oe(via6522_1_o.pb_oe),
    .ca1(via6522_1_i.ca1), .ca2_i(via6522_1_i.ca2_i), .ca2_o(via6522_1_o.ca2_o), .ca2_oe(via6522_1_o.ca2_oe),
    .cb1_i(via6522_1_i.cb1_i), .cb1_o(via6522_1_o.cb1_o), .cb1_oe(via6522_1_o.cb1_oe),
    .cb2_i(via6522_1_i.cb2_i), .cb2_o(via6522_1_o.cb2_o), .cb2_oe(via6522_1_o.cb2_oe)
);

// via6522_2: sound board command / handshake / reset (every set)
via6522 via6522_2
(
    .clk(clk), .rst(via6522_2_i.rst), .ce(via6522_2_i.ce), .res(via6522_2_i.res),
    .cs(via6522_2_i.cs), .rw(via6522_2_i.rw), .rs(via6522_2_i.rs), .din(via6522_2_i.din),
    .dout(via6522_2_o.dout), .irq_n(via6522_2_o.irq_n),
    .pa_i(via6522_2_i.pa_i), .pa_o(via6522_2_o.pa_o), .pa_oe(via6522_2_o.pa_oe),
    .pb_i(via6522_2_i.pb_i), .pb_o(via6522_2_o.pb_o), .pb_oe(via6522_2_o.pb_oe),
    .ca1(via6522_2_i.ca1), .ca2_i(via6522_2_i.ca2_i), .ca2_o(via6522_2_o.ca2_o), .ca2_oe(via6522_2_o.ca2_oe),
    .cb1_i(via6522_2_i.cb1_i), .cb1_o(via6522_2_o.cb1_o), .cb1_oe(via6522_2_o.cb1_oe),
    .cb2_i(via6522_2_i.cb2_i), .cb2_o(via6522_2_o.cb2_o), .cb2_oe(via6522_2_o.cb2_oe)
);

// riot6532_0: sound CPU RAM, ports, timer (every set)
riot6532 riot6532_0
(
    .clk(clk), .rst(riot6532_0_i.rst), .ce(riot6532_0_i.ce), .ram_cs(riot6532_0_i.ram_cs),
    .io_cs(riot6532_0_i.io_cs), .rw(riot6532_0_i.rw), .a(riot6532_0_i.a), .din(riot6532_0_i.din),
    .dout(riot6532_0_o.dout), .irq(riot6532_0_o.irq),
    .pa_i(riot6532_0_i.pa_i), .pa_pins(riot6532_0_o.pa_pins),
    .pb_i(riot6532_0_i.pb_i), .pb_pins(riot6532_0_o.pb_pins)
);

// ay8910_0: the PSG (every set); DIP banks on ports A / B (in_ports DSW2 / DSW3; 0xFF on the leprechn and piratetr
// variants, where DSW2's slot carries DSW0's split bits); channels A, B, C tied to one output
ay8910sv_fleet #(.TYPE(0), .PORTA_PINS(1'b1), .PORTB_PINS(1'b1), .MIX3D(1'b1)) ay8910_0
(
    .clk(clk), .i(ay8910_0_i), .o(ay8910_0_o)
);

// ay8910_1: Trivia Quest
ay8910sv_fleet #(.TYPE(0)) ay8910_1
(
    .clk(clk), .i(ay8910_1_i), .o(ay8910_1_o)
);

// m6809_0: Trivia Quest main, Beezer main
m6809sv #(.MODEL("MC6809")) m6809_0
(
    .clk(clk), .cen4(m6809_0_i.cen4), .e_in(m6809_0_i.e), .q_in(m6809_0_i.q),
    .reset_n(m6809_0_i.reset_n), .halt_n(m6809_0_i.halt_n), .nmi_n(m6809_0_i.nmi_n), .firq_n(m6809_0_i.firq_n),
    .irq_n(m6809_0_i.irq_n), .mrdy(m6809_0_i.mrdy), .dmabreq_n(m6809_0_i.dmabreq_n), .tsc(m6809_0_i.tsc),
    .d(m6809_0_i.d), .a(m6809_0_o.a), .dout(m6809_0_o.dout), .rw(m6809_0_o.rw), .ba(m6809_0_o.ba), .bs(m6809_0_o.bs),
    .e(m6809_0_o.e), .q(m6809_0_o.q), .lic(m6809_0_o.lic), .avma(m6809_0_o.avma), .busy(m6809_0_o.busy),
    .drive(m6809_0_o.drive)
);

// m6809_1: Beezer sound
m6809sv #(.MODEL("MC6809")) m6809_1
(
    .clk(clk), .cen4(m6809_1_i.cen4), .e_in(m6809_1_i.e), .q_in(m6809_1_i.q),
    .reset_n(m6809_1_i.reset_n), .halt_n(m6809_1_i.halt_n), .nmi_n(m6809_1_i.nmi_n), .firq_n(m6809_1_i.firq_n),
    .irq_n(m6809_1_i.irq_n), .mrdy(m6809_1_i.mrdy), .dmabreq_n(m6809_1_i.dmabreq_n), .tsc(m6809_1_i.tsc),
    .d(m6809_1_i.d), .a(m6809_1_o.a), .dout(m6809_1_o.dout), .rw(m6809_1_o.rw), .ba(m6809_1_o.ba), .bs(m6809_1_o.bs),
    .e(m6809_1_o.e), .q(m6809_1_o.q), .lic(m6809_1_o.lic), .avma(m6809_1_o.avma), .busy(m6809_1_o.busy),
    .drive(m6809_1_o.drive)
);

// ptm6840_0, mm5837_0: Beezer sound
ptm6840 ptm6840_0
(
    .clk(clk), .rst(ptm6840_0_i.rst), .ce(ptm6840_0_i.ce), .cs(ptm6840_0_i.cs), .rw(ptm6840_0_i.rw), .rs(ptm6840_0_i.rs),
    .din(ptm6840_0_i.din), .dout(ptm6840_0_o.dout), .cx(ptm6840_0_i.cx), .o(ptm6840_0_o.o), .irq(ptm6840_0_o.irq)
);

mm5837 mm5837_0 (.clk(clk), .rst(mm5837_0_i.rst), .ce(mm5837_0_i.ce), .out(mm5837_0_o.out));

// pia6821_0 / pia6821_1: Tugboat (inputs, scroll control), Tora Tora
pia6821 pia6821_0
(
    .clk(clk), .rst(pia6821_0_i.rst), .ce(pia6821_0_i.ce), .cs(pia6821_0_i.cs), .rw(pia6821_0_i.rw), .rs(pia6821_0_i.rs),
    .din(pia6821_0_i.din), .dout(pia6821_0_o.dout), .irqa(pia6821_0_o.irqa), .irqb(pia6821_0_o.irqb),
    .pa_i(pia6821_0_i.pa_i), .pa_pins(pia6821_0_i.pa_pins), .pa_o(pia6821_0_o.pa_o), .pa_oe(pia6821_0_o.pa_oe),
    .ca1(pia6821_0_i.ca1), .ca2_i(pia6821_0_i.ca2_i), .ca2_o(pia6821_0_o.ca2_o), .ca2_oe(pia6821_0_o.ca2_oe),
    .pb_i(pia6821_0_i.pb_i), .pb_o(pia6821_0_o.pb_o), .pb_oe(pia6821_0_o.pb_oe),
    .cb1(pia6821_0_i.cb1), .cb2_i(pia6821_0_i.cb2_i), .cb2_o(pia6821_0_o.cb2_o), .cb2_oe(pia6821_0_o.cb2_oe)
);

pia6821 pia6821_1
(
    .clk(clk), .rst(pia6821_1_i.rst), .ce(pia6821_1_i.ce), .cs(pia6821_1_i.cs), .rw(pia6821_1_i.rw), .rs(pia6821_1_i.rs),
    .din(pia6821_1_i.din), .dout(pia6821_1_o.dout), .irqa(pia6821_1_o.irqa), .irqb(pia6821_1_o.irqb),
    .pa_i(pia6821_1_i.pa_i), .pa_pins(pia6821_1_i.pa_pins), .pa_o(pia6821_1_o.pa_o), .pa_oe(pia6821_1_o.pa_oe),
    .ca1(pia6821_1_i.ca1), .ca2_i(pia6821_1_i.ca2_i), .ca2_o(pia6821_1_o.ca2_o), .ca2_oe(pia6821_1_o.ca2_oe),
    .pb_i(pia6821_1_i.pb_i), .pb_o(pia6821_1_o.pb_o), .pb_oe(pia6821_1_o.pb_oe),
    .cb1(pia6821_1_i.cb1), .cb2_i(pia6821_1_i.cb2_i), .cb2_o(pia6821_1_o.cb2_o), .cb2_oe(pia6821_1_o.cb2_oe)
);

// pia6821_2: Tora Tora
pia6821 pia6821_2
(
    .clk(clk), .rst(pia6821_2_i.rst), .ce(pia6821_2_i.ce), .cs(pia6821_2_i.cs), .rw(pia6821_2_i.rw), .rs(pia6821_2_i.rs),
    .din(pia6821_2_i.din), .dout(pia6821_2_o.dout), .irqa(pia6821_2_o.irqa), .irqb(pia6821_2_o.irqb),
    .pa_i(pia6821_2_i.pa_i), .pa_pins(pia6821_2_i.pa_pins), .pa_o(pia6821_2_o.pa_o), .pa_oe(pia6821_2_o.pa_oe),
    .ca1(pia6821_2_i.ca1), .ca2_i(pia6821_2_i.ca2_i), .ca2_o(pia6821_2_o.ca2_o), .ca2_oe(pia6821_2_o.ca2_oe),
    .pb_i(pia6821_2_i.pb_i), .pb_o(pia6821_2_o.pb_o), .pb_oe(pia6821_2_o.pb_oe),
    .cb1(pia6821_2_i.cb1), .cb2_i(pia6821_2_i.cb2_i), .cb2_o(pia6821_2_o.cb2_o), .cb2_oe(pia6821_2_o.cb2_oe)
);

// m6800_0: Tora Tora main
m6800sv #(.MODEL("MC6800")) m6800_0
(
    .clk(clk), .cen4(m6800_0_i.cen4), .reset_n(m6800_0_i.reset_n), .halt_n(m6800_0_i.halt_n), .mr(m6800_0_i.mr),
    .re(m6800_0_i.re), .irq_n(m6800_0_i.irq_n), .nmi_n(m6800_0_i.nmi_n), .d(m6800_0_i.d), .a(m6800_0_o.a),
    .dout(m6800_0_o.dout), .rw(m6800_0_o.rw), .vma(m6800_0_o.vma), .ba(m6800_0_o.ba), .e(m6800_0_o.e), .q(m6800_0_o.q),
    .x_cs(m6800_0_o.x_cs), .rom_a(), .rom_d(8'd0), .p1_in(8'd0), .p2_in(5'd0), .p3_in(8'd0), .p4_in(8'd0), .is3_n(1'b1),
    .p1_out(), .p1_ddr(), .p2_out(), .p2_ddr(), .p3_out(), .p3_ddr(), .p4_out(), .p4_ddr(), .os3_n(), .mode()
);

// sn76477_0 / sn76477_1: Tora Tora (U14 / U15); C2P = 50 K feedback / 47 K amplitude resistors
// Above 2.57 V of swing the chip's low side wraps below 0 V and misses its clip: a level over the high clip is that wrap
localparam logic [31:0] SN_CLIP_H = 32'd58887045;
localparam logic [31:0] SN_CLIP_L = 32'd11995709;
logic [31:0] sn76477_0_v, sn76477_1_v;

sn76477 #(.C2P(32'd68647370)) sn76477_0
(
    .clk(clk), .reset(sn76477_0_i.reset), .step(sn76477_0_i.step), .enable(sn76477_0_i.enable),
    .vco_sel(sn76477_0_i.vco_sel), .mixer(sn76477_0_i.mixer), .env(sn76477_0_i.env), .vco_v(sn76477_0_i.vco_v),
    .os_c(sn76477_0_i.os_c), .os_d(sn76477_0_i.os_d), .slf_c(sn76477_0_i.slf_c), .slf_d(sn76477_0_i.slf_d),
    .vco_c(sn76477_0_i.vco_c), .vco_d(sn76477_0_i.vco_d), .nf_c(sn76477_0_i.nf_c), .nf_d(sn76477_0_i.nf_d),
    .ad_c(sn76477_0_i.ad_c), .ad_d(sn76477_0_i.ad_d), .noise_f(sn76477_0_i.noise_f), .fs(sn76477_0_i.fs),
    .vout(sn76477_0_v)
);
assign sn76477_0_o.vout = sn76477_0_v > SN_CLIP_H ? SN_CLIP_L : sn76477_0_v;

sn76477 #(.C2P(32'd68647370)) sn76477_1
(
    .clk(clk), .reset(sn76477_1_i.reset), .step(sn76477_1_i.step), .enable(sn76477_1_i.enable),
    .vco_sel(sn76477_1_i.vco_sel), .mixer(sn76477_1_i.mixer), .env(sn76477_1_i.env), .vco_v(sn76477_1_i.vco_v),
    .os_c(sn76477_1_i.os_c), .os_d(sn76477_1_i.os_d), .slf_c(sn76477_1_i.slf_c), .slf_d(sn76477_1_i.slf_d),
    .vco_c(sn76477_1_i.vco_c), .vco_d(sn76477_1_i.vco_d), .nf_c(sn76477_1_i.nf_c), .nf_d(sn76477_1_i.nf_d),
    .ad_c(sn76477_1_i.ad_c), .ad_d(sn76477_1_i.ad_d), .noise_f(sn76477_1_i.noise_f), .fs(sn76477_1_i.fs),
    .vout(sn76477_1_v)
);
assign sn76477_1_o.vout = sn76477_1_v > SN_CLIP_H ? SN_CLIP_L : sn76477_1_v;

// z80_0 / z80_1: Enigma II main / sound
t80sv_z80 z80_0 (.clk(clk), .reset_n(~reset & is_en), .i(z80_0_i), .o(z80_0_o));
t80sv_z80 z80_1 (.clk(clk), .reset_n(~reset & is_en), .i(z80_1_i), .o(z80_1_o));

// t8080_0: Enigma II conversion sets, main
t80sv_T8080se t8080_0
(
    .RESET_n(t8080_0_i.reset_n), .CLK(clk), .CLKEN(t8080_0_i.clken), .READY(t8080_0_i.ready), .HOLD(t8080_0_i.hold),
    .INT(t8080_0_i.intr), .INTE(t8080_0_o.inte), .DBIN(t8080_0_o.dbin), .SYNC(t8080_0_o.sync), .VAIT(t8080_0_o.vait),
    .HLDA(t8080_0_o.hlda), .WR_n(t8080_0_o.wr_n), .A(t8080_0_o.a), .DI(t8080_0_i.di), .DO(t8080_0_o.dout)
);

/////////////////////////////  Shared ROM blocks  /////////////////////////////

//   rom0  96K store, linear for the boards: index 0 0x0000-0x7FFF, 0x9000-0x18FFF
//         Killer Comet boards: main program at CPU A - 0x8000. Trivia Quest: program 0x0000, questions 0x5000.
//         Enigma II: program 0x0000, colour PROM 0x3000, star PROM 0x3800. Tugboat: program 0x0000, characters
//         0x4000-0xAFFF, palette PROM 0x4C00. Tora Tora: 0x0000-0x27FF.
//         Beezer: program 0x0000, pages 0x3000-0x10FFF.  Second read port rom0g = graphics
//   rom1  index 0 0x8000-0x8FFF: sound program, offset = CPU A[11:0]; a block of its own: the sound CPU reads it in the
//         same clock as the main CPU reads rom0

logic [16:0] rom0_a, rom0g_a;
logic [11:0] rom1_a;
logic  [7:0] rom0_d, rom0g_d, rom1_d;

wire        rom1_load = ioctl_wr0 && ioctl_addr[24:12] == 13'h0008;
wire        rom0_load = ioctl_wr0 && ioctl_addr[24:12] != 13'h0008 && ioctl_addr < 25'h19000;
wire [16:0] rom0_la   = ioctl_addr[16:0] < 17'h08000 ? ioctl_addr[16:0] : ioctl_addr[16:0] - 17'h01000;

wire  [16:0] rom0_aa = ioctl_wr0 ? rom0_la : rom0g_a;

logic [2:0][7:0] rom0_q, rom0g_q;
logic      [1:0] rom0_s, rom0g_s;

genvar rn;
generate
    for (rn = 0; rn < 3; rn = rn + 1) begin : g_rom0
        dpram_dc #(.widthad_a(15)) rom
        (
            .clock_a(clk), .address_a(rom0_aa[14:0]), .data_a(ioctl_dout), .wren_a(rom0_load && rom0_la[16:15] == rn[1:0]),
            .q_a(rom0g_q[rn]),
            .clock_b(clk), .address_b(rom0_a[14:0]), .data_b(8'd0), .wren_b(1'b0),
            .q_b(rom0_q[rn])
        );
    end
endgenerate

always_ff @(posedge clk) begin
    rom0_s  <= rom0_a[16:15];
    rom0g_s <= rom0_aa[16:15];
end
assign rom0g_d = rom0g_s == 2'd0 ? rom0g_q[0] : rom0g_s == 2'd1 ? rom0g_q[1] : rom0g_q[2];
assign rom0_d = rom0_s == 2'd0 ? rom0_q[0] : rom0_s == 2'd1 ? rom0_q[1] : rom0_q[2];

dpram_dc #(.widthad_a(12)) rom1
(
    .clock_a(clk), .address_a(ioctl_addr[11:0]), .data_a(ioctl_dout), .wren_a(rom1_load),
    .q_a(),
    .clock_b(clk), .address_b(rom1_a), .data_b(8'd0), .wren_b(1'b0),
    .q_b(rom1_d)
);

/////////////////////////////  Shared RAM pool  /////////////////////////////

//   block 0 (8K x 8)    Killer Comet boards: main work RAM; Trivia Quest: battery RAM; others: work RAM.  Port B = hiscore / NVRAM
//   block 1 (64K x 8)   Game Plan video board: frame buffer, address {Y, X}, 3 bits used; Enigma II: 8K bitmap + work RAM; Tora Tora: 8K bitmap; Beezer: 48K bitmap + work RAM
//   block 2 (4K x 8)    Trivia Quest: work RAM; Enigma II, Beezer: sound RAM; Tugboat: character RAM
localparam int RAM_BLOCKS = 3;

ram_pool_pkg::pram_i_t [1:0]            gp_pr_i;
ram_pool_pkg::pram_i_t [2:0]            tv_pr_i, en_pr_i, tb_pr_i, tt_pr_i, bz_pr_i;
ram_pool_pkg::pram_i_t [RAM_BLOCKS-1:0] pool_i;
ram_pool_pkg::pram_o_t [RAM_BLOCKS-1:0] pool_o;

// battery RAM without a save file starts at FF (written while the ROMs load)
wire nv_fill = ioctl_wr0 & is_tv;

always_comb begin
    pool_i = is_tv ? tv_pr_i : is_en ? en_pr_i : is_tb ? tb_pr_i : is_tt ? tt_pr_i : is_bz ? bz_pr_i : {{$bits(ram_pool_pkg::pram_i_t){1'b0}}, gp_pr_i};
    if (nv_fill) begin
        pool_i[0].a_addr = {3'd0, ioctl_addr[12:0]};
        pool_i[0].a_d    = 8'hFF;
        pool_i[0].a_we   = 1'b1;
    end
end

function automatic int ram_aw(input int n);
    case (n)
        0:       ram_aw = 13;
        1:       ram_aw = 16;
        default: ram_aw = 12;
    endcase
endfunction

genvar pn;
generate
    for (pn = 0; pn < RAM_BLOCKS; pn = pn + 1) begin : rpool
        localparam int AW = ram_aw(pn);
        dpram_dc #(.widthad_a(AW)) ram
        (
            .clock_a(clk), .address_a(pool_i[pn].a_addr[AW-1:0]), .data_a(pool_i[pn].a_d), .wren_a(pool_i[pn].a_we),
            .q_a(pool_o[pn].a_q),
            .clock_b(clk), .address_b(pool_i[pn].b_addr[AW-1:0]), .data_b(pool_i[pn].b_d), .wren_b(pool_i[pn].b_we),
            .q_b(pool_o[pn].b_q)
        );
    end
endgenerate

/////////////////////////////  Boards  /////////////////////////////

// gameplan board buses
chip_pool_pkg::t65_i_t      gp_t65_0_i, gp_t65_1_i;
chip_pool_pkg::via6522_i_t  gp_via6522_0_i, gp_via6522_1_i, gp_via6522_2_i;
chip_pool_pkg::riot6532_i_t gp_riot6532_0_i;
chip_pool_pkg::ay8910_i_t   gp_ay8910_0_i;
logic [14:0]                gp_rom0_a;
logic [11:0]                gp_rom1_a;

// trvquest board buses
chip_pool_pkg::m6809_i_t    tv_m6809_0_i;
chip_pool_pkg::via6522_i_t  tv_via6522_0_i, tv_via6522_1_i, tv_via6522_2_i;
chip_pool_pkg::ay8910_i_t   tv_ay8910_0_i, tv_ay8910_1_i;
logic [16:0]                tv_rom0_a;

// enigma2 board buses
chip_pool_pkg::z80_i_t      en_z80_0_i, en_z80_1_i;
chip_pool_pkg::t8080se_i_t  en_t8080_0_i;
chip_pool_pkg::ay8910_i_t   en_ay8910_0_i;
logic [16:0]                en_rom0_a, en_rom0g_a;
logic [11:0]                en_rom1_a;

// tugboat board buses
chip_pool_pkg::t65_i_t      tb_t65_0_i;
chip_pool_pkg::pia6821_i_t  tb_pia6821_0_i, tb_pia6821_1_i;
chip_pool_pkg::ay8910_i_t   tb_ay8910_0_i;
logic [16:0]                tb_rom0_a, tb_rom0g_a;

// toratora board buses
chip_pool_pkg::m680x_i_t    tt_m6800_0_i;
chip_pool_pkg::pia6821_i_t  tt_pia6821_0_i, tt_pia6821_1_i, tt_pia6821_2_i;
chip_pool_pkg::sn76477_i_t  tt_sn76477_0_i, tt_sn76477_1_i;
logic [16:0]                tt_rom0_a;

// beezer board buses
chip_pool_pkg::m6809_i_t    bz_m6809_0_i, bz_m6809_1_i;
chip_pool_pkg::via6522_i_t  bz_via6522_0_i, bz_via6522_1_i;
chip_pool_pkg::ptm6840_i_t  bz_ptm6840_0_i;
chip_pool_pkg::mm5837_i_t   bz_mm5837_0_i;
logic [16:0]                bz_rom0_a;
logic [11:0]                bz_rom1_a;

// idle buses hold the chip in reset
localparam chip_pool_pkg::via6522_i_t  VIA_IDLE  = {1'b1, {($bits(chip_pool_pkg::via6522_i_t)-1){1'b0}}};
localparam chip_pool_pkg::pia6821_i_t  PIA_IDLE  = {1'b1, {($bits(chip_pool_pkg::pia6821_i_t)-1){1'b0}}};
localparam chip_pool_pkg::sn76477_i_t  SN_IDLE   = {1'b1, {($bits(chip_pool_pkg::sn76477_i_t)-1){1'b0}}};
localparam chip_pool_pkg::ptm6840_i_t  PTM_IDLE  = {1'b1, {($bits(chip_pool_pkg::ptm6840_i_t)-1){1'b0}}};
localparam chip_pool_pkg::mm5837_i_t   MM_IDLE   = {1'b1, {($bits(chip_pool_pkg::mm5837_i_t)-1){1'b0}}};
localparam chip_pool_pkg::riot6532_i_t RIOT_IDLE = {1'b1, {($bits(chip_pool_pkg::riot6532_i_t)-1){1'b0}}};
localparam chip_pool_pkg::ay8910_i_t   AY_IDLE   = {1'b1, {($bits(chip_pool_pkg::ay8910_i_t)-1){1'b0}}};

assign t65_0_i      = is_gp ? gp_t65_0_i : is_tb ? tb_t65_0_i : '0;
assign t65_1_i      = is_gp ? gp_t65_1_i : '0;
assign z80_0_i      = is_en ? en_z80_0_i : '0;
assign z80_1_i      = is_en ? en_z80_1_i : '0;
assign t8080_0_i    = is_en ? en_t8080_0_i : '0;
assign m6809_0_i    = is_tv ? tv_m6809_0_i : is_bz ? bz_m6809_0_i : '0;
assign m6809_1_i    = is_bz ? bz_m6809_1_i : '0;
assign ptm6840_0_i  = is_bz ? bz_ptm6840_0_i : PTM_IDLE;
assign mm5837_0_i   = is_bz ? bz_mm5837_0_i : MM_IDLE;
assign via6522_0_i  = is_tv ? tv_via6522_0_i : is_gp ? gp_via6522_0_i : is_bz ? bz_via6522_0_i : VIA_IDLE;
assign via6522_1_i  = is_tv ? tv_via6522_1_i : is_gp ? gp_via6522_1_i : is_bz ? bz_via6522_1_i : VIA_IDLE;
assign via6522_2_i  = is_tv ? tv_via6522_2_i : is_gp ? gp_via6522_2_i : VIA_IDLE;
assign pia6821_0_i  = is_tb ? tb_pia6821_0_i : is_tt ? tt_pia6821_0_i : PIA_IDLE;
assign pia6821_1_i  = is_tb ? tb_pia6821_1_i : is_tt ? tt_pia6821_1_i : PIA_IDLE;
assign pia6821_2_i  = is_tt ? tt_pia6821_2_i : PIA_IDLE;
assign m6800_0_i    = is_tt ? tt_m6800_0_i : '0;
assign sn76477_0_i  = is_tt ? tt_sn76477_0_i : SN_IDLE;
assign sn76477_1_i  = is_tt ? tt_sn76477_1_i : SN_IDLE;
assign riot6532_0_i = is_gp ? gp_riot6532_0_i : RIOT_IDLE;
assign ay8910_0_i   = is_tv ? tv_ay8910_0_i : is_en ? en_ay8910_0_i : is_tb ? tb_ay8910_0_i : gp_ay8910_0_i;
assign ay8910_1_i   = is_tv ? tv_ay8910_1_i : AY_IDLE;
assign rom0_a       = is_tv ? tv_rom0_a : is_en ? en_rom0_a : is_tb ? tb_rom0_a : is_tt ? tt_rom0_a : is_bz ? bz_rom0_a : {2'd0, gp_rom0_a};
assign rom0g_a      = is_tb ? tb_rom0g_a : en_rom0g_a;
assign rom1_a       = is_en ? en_rom1_a : is_bz ? bz_rom1_a : gp_rom1_a;

logic signed [15:0] gp_audio, tv_audio, en_audio, tb_audio, tt_audio, bz_audio;
logic        gp_ce, gp_hs, gp_vs, gp_hb, gp_vb, tv_ce, tv_hs, tv_vs, tv_hb, tv_vb;
logic        en_ce, en_hs, en_vs, en_hb, en_vb, tb_ce, tb_hs, tb_vs, tb_hb, tb_vb;
logic        tt_ce, tt_hs, tt_vs, tt_hb, tt_vb, bz_ce, bz_hs, bz_vs, bz_hb, bz_vb;
logic [23:0] gp_rgb, tv_rgb, en_rgb, tb_rgb, tt_rgb, bz_rgb;
logic  [7:0] gp_hs_d, tv_hs_d, en_hs_d, tb_hs_d, bz_hs_d;

gameplan_board gameplan
(
    .clk(clk),
    .reset(reset | ~is_gp),
    .pause(pause),
    .variant(variant),
    .kaos(game_flags2[0]),
    .killcom(game_flags2[1]),
    .ce_pix(gp_ce),
    .in_ports(in_ports),
    .t65_0_i(gp_t65_0_i),
    .t65_0_o(t65_0_o),
    .t65_1_i(gp_t65_1_i),
    .t65_1_o(t65_1_o),
    .via6522_0_i(gp_via6522_0_i),
    .via6522_0_o(via6522_0_o),
    .via6522_1_i(gp_via6522_1_i),
    .via6522_1_o(via6522_1_o),
    .via6522_2_i(gp_via6522_2_i),
    .via6522_2_o(via6522_2_o),
    .riot6532_0_i(gp_riot6532_0_i),
    .riot6532_0_o(riot6532_0_o),
    .ay8910_0_i(gp_ay8910_0_i),
    .ay8910_0_o(ay8910_0_o),
    .pr_i(gp_pr_i),
    .pr_o(pool_o[1:0]),
    .rom0_a(gp_rom0_a),
    .rom0_d(rom0_d),
    .rom1_a(gp_rom1_a),
    .rom1_d(rom1_d),
    .crt_flip(crt_flip),
    .h_adj(h_adj),
    .v_adj(v_adj),
    .video_r(gp_rgb[23:16]),
    .video_g(gp_rgb[15:8]),
    .video_b(gp_rgb[7:0]),
    .video_hs(gp_hs),
    .video_vs(gp_vs),
    .video_hblank(gp_hb),
    .video_vblank(gp_vb),
    .audio(gp_audio),
    .hs_address(hs_address),
    .hs_data_in(hs_data_in),
    .hs_data_out(gp_hs_d),
    .hs_write(hs_write)
);

trvquest_board trvquest
(
    .clk(clk),
    .reset(reset | ~is_tv),
    .pause(pause),
    .ce_pix(tv_ce),
    .in_ports(in_ports),
    .m6809_0_i(tv_m6809_0_i),
    .m6809_0_o(m6809_0_o),
    .via6522_0_i(tv_via6522_0_i),
    .via6522_0_o(via6522_0_o),
    .via6522_1_i(tv_via6522_1_i),
    .via6522_1_o(via6522_1_o),
    .via6522_2_i(tv_via6522_2_i),
    .via6522_2_o(via6522_2_o),
    .ay8910_0_i(tv_ay8910_0_i),
    .ay8910_0_o(ay8910_0_o),
    .ay8910_1_i(tv_ay8910_1_i),
    .ay8910_1_o(ay8910_1_o),
    .pr_i(tv_pr_i),
    .pr_o(pool_o),
    .rom0_a(tv_rom0_a),
    .rom0_d(rom0_d),
    .crt_flip(crt_flip),
    .h_adj(h_adj),
    .v_adj(v_adj),
    .video_r(tv_rgb[23:16]),
    .video_g(tv_rgb[15:8]),
    .video_b(tv_rgb[7:0]),
    .video_hs(tv_hs),
    .video_vs(tv_vs),
    .video_hblank(tv_hb),
    .video_vblank(tv_vb),
    .audio(tv_audio),
    .hs_address(hs_address),
    .hs_data_in(hs_data_in),
    .hs_data_out(tv_hs_d),
    .hs_write(hs_write)
);

enigma2_board enigma2
(
    .clk(clk),
    .reset(reset | ~is_en),
    .pause(pause),
    .conv(variant[0]),
    .ce_pix(en_ce),
    .in_ports(in_ports),
    .z80_0_i(en_z80_0_i),
    .z80_0_o(z80_0_o),
    .z80_1_i(en_z80_1_i),
    .z80_1_o(z80_1_o),
    .t8080_0_i(en_t8080_0_i),
    .t8080_0_o(t8080_0_o),
    .ay8910_0_i(en_ay8910_0_i),
    .ay8910_0_o(ay8910_0_o),
    .pr_i(en_pr_i),
    .pr_o(pool_o),
    .rom0_a(en_rom0_a),
    .rom0_d(rom0_d),
    .rom0g_a(en_rom0g_a),
    .rom0g_d(rom0g_d),
    .rom1_a(en_rom1_a),
    .rom1_d(rom1_d),
    .crt_flip(crt_flip),
    .h_adj(h_adj),
    .v_adj(v_adj),
    .video_r(en_rgb[23:16]),
    .video_g(en_rgb[15:8]),
    .video_b(en_rgb[7:0]),
    .video_hs(en_hs),
    .video_vs(en_vs),
    .video_hblank(en_hb),
    .video_vblank(en_vb),
    .audio(en_audio),
    .hs_address(hs_address),
    .hs_data_in(hs_data_in),
    .hs_data_out(en_hs_d),
    .hs_write(hs_write)
);

tugboat_board tugboat
(
    .clk(clk),
    .reset(reset | ~is_tb),
    .pause(pause),
    .fg_2716(game_flags2[0]),
    .ce_pix(tb_ce),
    .in_ports(in_ports),
    .t65_0_i(tb_t65_0_i),
    .t65_0_o(t65_0_o),
    .pia6821_0_i(tb_pia6821_0_i),
    .pia6821_0_o(pia6821_0_o),
    .pia6821_1_i(tb_pia6821_1_i),
    .pia6821_1_o(pia6821_1_o),
    .ay8910_0_i(tb_ay8910_0_i),
    .ay8910_0_o(ay8910_0_o),
    .pr_i(tb_pr_i),
    .pr_o(pool_o),
    .rom0_a(tb_rom0_a),
    .rom0_d(rom0_d),
    .rom0g_a(tb_rom0g_a),
    .rom0g_d(rom0g_d),
    .crt_flip(crt_flip),
    .h_adj(h_adj),
    .v_adj(v_adj),
    .video_r(tb_rgb[23:16]),
    .video_g(tb_rgb[15:8]),
    .video_b(tb_rgb[7:0]),
    .video_hs(tb_hs),
    .video_vs(tb_vs),
    .video_hblank(tb_hb),
    .video_vblank(tb_vb),
    .audio(tb_audio),
    .hs_address(hs_address),
    .hs_data_in(hs_data_in),
    .hs_data_out(tb_hs_d),
    .hs_write(hs_write)
);

toratora_board toratora
(
    .clk(clk),
    .reset(reset | ~is_tt),
    .pause(pause),
    .overlay(overlay),
    .ce_pix(tt_ce),
    .in_ports(in_ports),
    .m6800_0_i(tt_m6800_0_i),
    .m6800_0_o(m6800_0_o),
    .pia6821_0_i(tt_pia6821_0_i),
    .pia6821_0_o(pia6821_0_o),
    .pia6821_1_i(tt_pia6821_1_i),
    .pia6821_1_o(pia6821_1_o),
    .pia6821_2_i(tt_pia6821_2_i),
    .pia6821_2_o(pia6821_2_o),
    .sn76477_0_i(tt_sn76477_0_i),
    .sn76477_0_o(sn76477_0_o),
    .sn76477_1_i(tt_sn76477_1_i),
    .sn76477_1_o(sn76477_1_o),
    .pr_i(tt_pr_i),
    .pr_o(pool_o),
    .rom0_a(tt_rom0_a),
    .rom0_d(rom0_d),
    .crt_flip(crt_flip),
    .h_adj(h_adj),
    .v_adj(v_adj),
    .video_r(tt_rgb[23:16]),
    .video_g(tt_rgb[15:8]),
    .video_b(tt_rgb[7:0]),
    .video_hs(tt_hs),
    .video_vs(tt_vs),
    .video_hblank(tt_hb),
    .video_vblank(tt_vb),
    .audio(tt_audio)
);

beezer_board beezer
(
    .clk(clk),
    .reset(reset | ~is_bz),
    .pause(pause),
    .ce_pix(bz_ce),
    .in_ports(in_ports),
    .m6809_0_i(bz_m6809_0_i),
    .m6809_0_o(m6809_0_o),
    .m6809_1_i(bz_m6809_1_i),
    .m6809_1_o(m6809_1_o),
    .via6522_0_i(bz_via6522_0_i),
    .via6522_0_o(via6522_0_o),
    .via6522_1_i(bz_via6522_1_i),
    .via6522_1_o(via6522_1_o),
    .ptm6840_0_i(bz_ptm6840_0_i),
    .ptm6840_0_o(ptm6840_0_o),
    .mm5837_0_i(bz_mm5837_0_i),
    .mm5837_0_o(mm5837_0_o),
    .pr_i(bz_pr_i),
    .pr_o(pool_o),
    .rom0_a(bz_rom0_a),
    .rom0_d(rom0_d),
    .rom1_a(bz_rom1_a),
    .rom1_d(rom1_d),
    .crt_flip(crt_flip),
    .h_adj(h_adj),
    .v_adj(v_adj),
    .video_r(bz_rgb[23:16]),
    .video_g(bz_rgb[15:8]),
    .video_b(bz_rgb[7:0]),
    .video_hs(bz_hs),
    .video_vs(bz_vs),
    .video_hblank(bz_hb),
    .video_vblank(bz_vb),
    .audio(bz_audio),
    .hs_address(hs_address),
    .hs_data_in(hs_data_in),
    .hs_data_out(bz_hs_d),
    .hs_write(hs_write)
);

assign ce_pix       = is_tv ? tv_ce : is_en ? en_ce : is_tb ? tb_ce : is_tt ? tt_ce : is_bz ? bz_ce : gp_ce;
assign {video_r, video_g, video_b} = is_tv ? tv_rgb : is_en ? en_rgb : is_tb ? tb_rgb : is_tt ? tt_rgb : is_bz ? bz_rgb : gp_rgb;
assign video_hs     = is_tv ? tv_hs : is_en ? en_hs : is_tb ? tb_hs : is_tt ? tt_hs : is_bz ? bz_hs : gp_hs;
assign video_vs     = is_tv ? tv_vs : is_en ? en_vs : is_tb ? tb_vs : is_tt ? tt_vs : is_bz ? bz_vs : gp_vs;
assign video_hblank = is_tv ? tv_hb : is_en ? en_hb : is_tb ? tb_hb : is_tt ? tt_hb : is_bz ? bz_hb : gp_hb;
assign video_vblank = is_tv ? tv_vb : is_en ? en_vb : is_tb ? tb_vb : is_tt ? tt_vb : is_bz ? bz_vb : gp_vb;
assign hs_data_out  = is_tv ? tv_hs_d : is_en ? en_hs_d : is_tb ? tb_hs_d : is_tt ? 8'h00 : is_bz ? bz_hs_d : gp_hs_d;
assign audio_l      = is_tv ? tv_audio : is_en ? en_audio : is_tb ? tb_audio : is_tt ? tt_audio : is_bz ? bz_audio : gp_audio;
assign audio_r      = audio_l;

assign ddr_row_req   = 1'b0;
assign ddr_row_addr  = 25'd0;
assign ddr_byte_en   = 1'b0;
assign ddr_byte_addr = 25'd0;

endmodule
