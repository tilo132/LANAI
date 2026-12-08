// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Tue Dec  8 15:25:16 2026
// Host        : LAPTOP-0VFGD6EG running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Studium/3_LANAI/trabajo/LANAI/DAC_standalone/vivado_prj/DAC_DUT_vivado.gen/sources_1/bd/design_1/ip/design_1_DAC_DUT_0_0/design_1_DAC_DUT_0_0_stub.v
// Design      : design_1_DAC_DUT_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xa7a100tcsg324-1I
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "DAC_DUT,Vivado 2024.1" *)
module design_1_DAC_DUT_0_0(clk, reset, clk_enable, enable, sine, ce_out, WR, D0_7)
/* synthesis syn_black_box black_box_pad_pin="reset,clk_enable,enable,sine[7:0],ce_out,WR,D0_7[7:0]" */
/* synthesis syn_force_seq_prim="clk" */;
  input clk /* synthesis syn_isclock = 1 */;
  input reset;
  input clk_enable;
  input enable;
  input [7:0]sine;
  output ce_out;
  output WR;
  output [7:0]D0_7;
endmodule
