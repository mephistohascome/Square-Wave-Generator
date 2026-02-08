//Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
//Date        : Sat Nov 15 14:19:43 2025
//Host        : DESKTOP-MU65C11 running 64-bit major release  (build 9200)
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=3,numReposBlks=3,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=1,numPkgbdBlks=0,bdsource=USER,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   (clk_0);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK_0 CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK_0, CLK_DOMAIN design_1_clk_0, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.000" *) input clk_0;

  wire clk_0_1;
  wire square_wave_gen_0_ref_clk_div2;
  wire square_wave_gen_0_sq_wave;
  wire [3:0]vio_0_probe_out0;
  wire [3:0]vio_0_probe_out1;
  wire [0:0]vio_0_probe_out2;
  wire [0:0]vio_0_probe_out3;

  assign clk_0_1 = clk_0;
  design_1_ila_0_0 ila_0
       (.clk(clk_0_1),
        .probe0(square_wave_gen_0_sq_wave),
        .probe1(square_wave_gen_0_ref_clk_div2),
        .probe2(vio_0_probe_out2),
        .probe3(vio_0_probe_out0),
        .probe4(vio_0_probe_out1),
        .probe5(vio_0_probe_out3));
  design_1_square_wave_gen_0_0 square_wave_gen_0
       (.clk(clk_0_1),
        .enable(vio_0_probe_out2),
        .m(vio_0_probe_out0),
        .n(vio_0_probe_out1),
        .ref_clk_div2(square_wave_gen_0_ref_clk_div2),
        .rst_n(vio_0_probe_out3),
        .sq_wave(square_wave_gen_0_sq_wave));
  design_1_vio_0_0 vio_0
       (.clk(clk_0_1),
        .probe_in0(square_wave_gen_0_sq_wave),
        .probe_in1(square_wave_gen_0_ref_clk_div2),
        .probe_out0(vio_0_probe_out0),
        .probe_out1(vio_0_probe_out1),
        .probe_out2(vio_0_probe_out2),
        .probe_out3(vio_0_probe_out3));
endmodule
