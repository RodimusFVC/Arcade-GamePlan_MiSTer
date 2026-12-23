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

/////////////////////////////  Shared CPU / sound chip pool  /////////////////////////////

chip_pool_pkg::t65_i_t     t65_0_i, t65_1_i;
chip_pool_pkg::t65_o_t     t65_0_o, t65_1_o, t65_0_q, t65_1_q;
chip_pool_pkg::via6522_i_t via6522_0_i, via6522_1_i, via6522_2_i;
chip_pool_pkg::via6522_o_t via6522_0_o, via6522_1_o, via6522_2_o;
chip_pool_pkg::riot6532_i_t riot6532_0_i;
chip_pool_pkg::riot6532_o_t riot6532_0_o;
chip_pool_pkg::ay8910_i_t  ay8910_0_i;
chip_pool_pkg::ay8910_o_t  ay8910_0_o;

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

/////////////////////////////  Shared ROM blocks  /////////////////////////////

//   index 0 0x0000-0x7FFF  rom0: main program, offset = CPU A[14:0] (0x8000-0xFFFF)
//   index 0 0x8000-0x8FFF  rom1: sound program, offset = CPU A[11:0] (2 KB sets fill 0x8000-0x87FF)
// Two blocks: the main and sound 6502 fetch in the same clock.

logic [14:0] rom0_a;
logic [11:0] rom1_a;
logic  [7:0] rom0_d, rom1_d;

wire rom0_load = ioctl_wr0 && ioctl_addr[24:15] == 10'd0;
wire rom1_load = ioctl_wr0 && ioctl_addr[24:12] == 13'h0008;

dpram_dc #(.widthad_a(15)) rom0
(
    .clock_a(clk), .address_a(ioctl_addr[14:0]), .data_a(ioctl_dout), .wren_a(rom0_load),
    .q_a(),
    .clock_b(clk), .address_b(rom0_a), .data_b(8'd0), .wren_b(1'b0),
    .q_b(rom0_d)
);

dpram_dc #(.widthad_a(12)) rom1
(
    .clock_a(clk), .address_a(ioctl_addr[11:0]), .data_a(ioctl_dout), .wren_a(rom1_load),
    .q_a(),
    .clock_b(clk), .address_b(rom1_a), .data_b(8'd0), .wren_b(1'b0),
    .q_b(rom1_d)
);

/////////////////////////////  Shared RAM pool  /////////////////////////////

//   block 0 (1K x 8)    main work RAM: port A = main CPU, port B = hiscore
//   block 1 (64K x 3)   frame buffer, address {Y, X}: port A = draw / read back / clear, port B = raster
localparam int RAM_BLOCKS = 2;

ram_pool_pkg::pram_i_t [RAM_BLOCKS-1:0] gp_pr_i, pool_i;
ram_pool_pkg::pram_o_t [RAM_BLOCKS-1:0] pool_o;

assign pool_i = gp_pr_i;

function automatic int ram_aw(input int n);
    ram_aw = (n == 1) ? 16 : 10;
endfunction

function automatic int ram_dw(input int n);
    ram_dw = (n == 1) ? 3 : 8;
endfunction

genvar pn;
generate
    for (pn = 0; pn < RAM_BLOCKS; pn = pn + 1) begin : rpool
        localparam int AW = ram_aw(pn);
        localparam int DW = ram_dw(pn);
        logic [DW-1:0] qa, qb;
        dpram_dc #(.widthad_a(AW), .width_a(DW)) ram
        (
            .clock_a(clk), .address_a(pool_i[pn].a_addr[AW-1:0]), .data_a(pool_i[pn].a_d[DW-1:0]), .wren_a(pool_i[pn].a_we),
            .q_a(qa),
            .clock_b(clk), .address_b(pool_i[pn].b_addr[AW-1:0]), .data_b(pool_i[pn].b_d[DW-1:0]), .wren_b(pool_i[pn].b_we),
            .q_b(qb)
        );
        assign pool_o[pn].a_q = 8'(qa);
        assign pool_o[pn].b_q = 8'(qb);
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

assign t65_0_i      = gp_t65_0_i;
assign t65_1_i      = gp_t65_1_i;
assign via6522_0_i  = gp_via6522_0_i;
assign via6522_1_i  = gp_via6522_1_i;
assign via6522_2_i  = gp_via6522_2_i;
assign riot6532_0_i = gp_riot6532_0_i;
assign ay8910_0_i   = gp_ay8910_0_i;
assign rom0_a       = gp_rom0_a;
assign rom1_a       = gp_rom1_a;

logic signed [15:0] gp_audio;

gameplan_board gameplan
(
    .clk(clk),
    .reset(reset),
    .pause(pause),
    .variant(variant),
    .kaos(game_flags2[0]),
    .killcom(game_flags2[1]),
    .ce_pix(ce_pix),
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
    .pr_o(pool_o),
    .rom0_a(gp_rom0_a),
    .rom0_d(rom0_d),
    .rom1_a(gp_rom1_a),
    .rom1_d(rom1_d),
    .crt_flip(crt_flip),
    .h_adj(h_adj),
    .v_adj(v_adj),
    .video_r(video_r),
    .video_g(video_g),
    .video_b(video_b),
    .video_hs(video_hs),
    .video_vs(video_vs),
    .video_hblank(video_hblank),
    .video_vblank(video_vblank),
    .audio(gp_audio),
    .hs_address(hs_address),
    .hs_data_in(hs_data_in),
    .hs_data_out(hs_data_out),
    .hs_write(hs_write)
);

assign audio_l = gp_audio;
assign audio_r = gp_audio;

assign ddr_row_req   = 1'b0;
assign ddr_row_addr  = 25'd0;
assign ddr_byte_en   = 1'b0;
assign ddr_byte_addr = 25'd0;

endmodule
