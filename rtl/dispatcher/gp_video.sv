//============================================================================
//  gp_video.sv - Game Plan video board 02-70079D: 256 x 256 x 3 bitmap drawn pixel by pixel by the CPU
//  Copyright (C) 2026 Rodimus
//  SPDX-License-Identifier: MIT
//
//  Based on the Game Plan schematic 02-70079D (video)
//  Based on MAME killcom.cpp (Chris Moore, BSD-3-Clause)
//============================================================================

module gp_video
(
    input  logic        clk,                // 6 x the pixel clock
    input  logic        reset,
    output logic        ce_pix,

    input  logic        strobe_n,
    input  logic  [2:0] cmd,                // 0 = step + draw, 1 = load X, 2 = load Y, 3 = clear
    input  logic  [7:0] vdata,
    output logic        hb,
    output logic        vb,
    output logic        wr_busy,
    output logic        clr_busy,
    output logic  [2:0] prev,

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

    output ram_pool_pkg::pram_i_t pr_i,
    input  ram_pool_pkg::pram_o_t pr_o
);

logic [2:0] pdiv = 3'd0;
always_ff @(posedge clk) pdiv <= pdiv == 3'd5 ? 3'd0 : pdiv + 3'd1;
wire pix = pdiv == 3'd5;
always_ff @(posedge clk) ce_pix <= pix;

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
assign hb = hc[8];
assign vb = vc[8];

/////////////////////////////  Frame buffer  /////////////////////////////

logic [7:0] wx, wy;
logic [2:0] colour;
logic       strobe_d, vb_d;

logic wr_req, wr_arm, clr_req, clr_run;
assign wr_busy  = wr_req;
assign clr_busy = clr_req;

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
            prev   <= pr_o.a_q[2:0];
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

assign pr_i.a_addr = pdiv >= 3'd3 ? {vc[7:0], hc[7:0]} : {wy, wx};
assign pr_i.a_d    = {5'd0, colour};
assign pr_i.a_we   = draw_we | clr_we;
assign pr_i.b_addr = crt_flip ? ~{vc[7:0], rx} : {vc[7:0], rx};
assign pr_i.b_d    = 8'd0;
assign pr_i.b_we   = 1'b0;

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
    video_r      <= {8{lit & pr_o.b_q[0]}};
    video_g      <= {8{lit & pr_o.b_q[1]}};
    video_b      <= {8{lit & pr_o.b_q[2]}};
end

endmodule
