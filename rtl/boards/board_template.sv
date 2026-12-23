//============================================================================
//  board_template.sv - GamePlan board template (NOT in files.qip, never compiled).
//  Copyright (C) 2026 Rodimus
//
//  Boards never instantiate a CPU, sound chip, ROM store or board RAM. Drive the pool ports. Copy this file to start a board.
//  Pools: rtl/gameplan_dispatcher.sv (chip_pool_pkg slots, Shared ROM blocks rom0 / rom1, Shared RAM pool rpool).
//  Boards go in rtl/boards/<board>/; replace the board's tie-off in the dispatcher.
//  CRT Flip is mandatory: crt_flip mirrors the picture 180 degrees inside the board (HDMI follows).
//============================================================================

module board_template
(
    input  logic        clk,
    input  logic        reset,
    input  logic        pause,
    input  logic  [7:0] variant,
    input  logic        kaos,
    input  logic        killcom,
    output logic        ce_pix,

    input  logic [63:0] in_ports,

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

assign ce_pix       = 1'b0;
assign t65_0_i      = '0;
assign t65_1_i      = '0;
assign via6522_0_i  = '0;
assign via6522_1_i  = '0;
assign via6522_2_i  = '0;
assign riot6532_0_i = '0;
assign ay8910_0_i   = '0;
assign pr_i         = '0;
assign rom0_a       = '0;
assign rom1_a       = '0;
assign video_r      = 8'd0;
assign video_g      = 8'd0;
assign video_b      = 8'd0;
assign video_hs     = 1'b0;
assign video_vs     = 1'b0;
assign video_hblank = 1'b1;
assign video_vblank = 1'b1;
assign audio        = 16'sd0;
assign hs_data_out  = 8'd0;

endmodule
