// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
// Date        : Sat Nov 15 13:41:48 2025
// Host        : DESKTOP-MU65C11 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_square_wave_gen_0_0_sim_netlist.v
// Design      : design_1_square_wave_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_square_wave_gen_0_0,square_wave_gen,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "square_wave_gen,Vivado 2020.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    rst_n,
    enable,
    m,
    n,
    sq_wave,
    ref_clk_div2,
    cycle_cnt);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN design_1_clk_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input enable;
  input [3:0]m;
  input [3:0]n;
  output sq_wave;
  output ref_clk_div2;
  output [3:0]cycle_cnt;

  wire clk;
  wire [3:0]cycle_cnt;
  wire enable;
  wire [3:0]m;
  wire [3:0]n;
  wire ref_clk_div2;
  wire rst_n;
  wire sq_wave;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_square_wave_gen inst
       (.Q(cycle_cnt),
        .clk(clk),
        .enable(enable),
        .m(m),
        .n(n),
        .ref_clk_div2(ref_clk_div2),
        .rst_n(rst_n),
        .state_on_reg_0(sq_wave));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_square_wave_gen
   (Q,
    ref_clk_div2,
    state_on_reg_0,
    n,
    m,
    rst_n,
    enable,
    clk);
  output [3:0]Q;
  output ref_clk_div2;
  output state_on_reg_0;
  input [3:0]n;
  input [3:0]m;
  input rst_n;
  input enable;
  input clk;

  wire [3:0]Q;
  wire clk;
  wire \counter[0]_i_2_n_0 ;
  wire \counter[0]_i_3_n_0 ;
  wire \counter[1]_i_2_n_0 ;
  wire \counter[1]_i_3_n_0 ;
  wire \counter[2]_i_2_n_0 ;
  wire \counter[2]_i_3_n_0 ;
  wire \counter[3]_i_2_n_0 ;
  wire \counter[3]_i_3_n_0 ;
  wire \counter[3]_i_4_n_0 ;
  wire enable;
  wire [3:0]m;
  wire [3:0]n;
  wire [3:0]p_1_in;
  wire ref_clk_div2;
  wire ref_clk_div2_i_1_n_0;
  wire rst_n;
  wire sq_reg0_in;
  wire state_on_i_1_n_0;
  wire state_on_i_2_n_0;
  wire state_on_reg_0;

  LUT6 #(
    .INIT(64'h2F2000002F20FFFF)) 
    \counter[0]_i_1 
       (.I0(\counter[0]_i_2_n_0 ),
        .I1(n[0]),
        .I2(state_on_reg_0),
        .I3(\counter[0]_i_3_n_0 ),
        .I4(sq_reg0_in),
        .I5(Q[0]),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \counter[0]_i_2 
       (.I0(n[3]),
        .I1(n[2]),
        .I2(n[0]),
        .I3(n[1]),
        .O(\counter[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h00FE)) 
    \counter[0]_i_3 
       (.I0(m[1]),
        .I1(m[2]),
        .I2(m[3]),
        .I3(m[0]),
        .O(\counter[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB800B800B8FF)) 
    \counter[1]_i_1 
       (.I0(\counter[1]_i_2_n_0 ),
        .I1(state_on_reg_0),
        .I2(\counter[1]_i_3_n_0 ),
        .I3(sq_reg0_in),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hF00E)) 
    \counter[1]_i_2 
       (.I0(n[2]),
        .I1(n[3]),
        .I2(n[1]),
        .I3(n[0]),
        .O(\counter[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hF00E)) 
    \counter[1]_i_3 
       (.I0(m[2]),
        .I1(m[3]),
        .I2(m[1]),
        .I3(m[0]),
        .O(\counter[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \counter[1]_i_4 
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(sq_reg0_in));
  LUT6 #(
    .INIT(64'hFF00FF0000FF00B8)) 
    \counter[2]_i_1 
       (.I0(\counter[2]_i_2_n_0 ),
        .I1(state_on_reg_0),
        .I2(\counter[2]_i_3_n_0 ),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(\counter[3]_i_4_n_0 ),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hCCC2)) 
    \counter[2]_i_2 
       (.I0(n[3]),
        .I1(n[2]),
        .I2(n[0]),
        .I3(n[1]),
        .O(\counter[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hCCC2)) 
    \counter[2]_i_3 
       (.I0(m[3]),
        .I1(m[2]),
        .I2(m[0]),
        .I3(m[1]),
        .O(\counter[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF0000FF0000B8)) 
    \counter[3]_i_1 
       (.I0(\counter[3]_i_2_n_0 ),
        .I1(state_on_reg_0),
        .I2(\counter[3]_i_3_n_0 ),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(\counter[3]_i_4_n_0 ),
        .O(p_1_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hAAA8)) 
    \counter[3]_i_2 
       (.I0(n[3]),
        .I1(n[1]),
        .I2(n[0]),
        .I3(n[2]),
        .O(\counter[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hAAA8)) 
    \counter[3]_i_3 
       (.I0(m[3]),
        .I1(m[1]),
        .I2(m[0]),
        .I3(m[2]),
        .O(\counter[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \counter[3]_i_4 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\counter[3]_i_4_n_0 ));
  FDRE \counter_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[0]),
        .Q(Q[0]),
        .R(state_on_i_1_n_0));
  FDRE \counter_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[1]),
        .Q(Q[1]),
        .R(state_on_i_1_n_0));
  FDRE \counter_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[2]),
        .Q(Q[2]),
        .R(state_on_i_1_n_0));
  FDRE \counter_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[3]),
        .Q(Q[3]),
        .R(state_on_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    ref_clk_div2_i_1
       (.I0(rst_n),
        .I1(ref_clk_div2),
        .O(ref_clk_div2_i_1_n_0));
  FDRE ref_clk_div2_reg
       (.C(clk),
        .CE(1'b1),
        .D(ref_clk_div2_i_1_n_0),
        .Q(ref_clk_div2),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h7)) 
    state_on_i_1
       (.I0(rst_n),
        .I1(enable),
        .O(state_on_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFE0001)) 
    state_on_i_2
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(state_on_reg_0),
        .O(state_on_i_2_n_0));
  FDRE state_on_reg
       (.C(clk),
        .CE(1'b1),
        .D(state_on_i_2_n_0),
        .Q(state_on_reg_0),
        .R(state_on_i_1_n_0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
