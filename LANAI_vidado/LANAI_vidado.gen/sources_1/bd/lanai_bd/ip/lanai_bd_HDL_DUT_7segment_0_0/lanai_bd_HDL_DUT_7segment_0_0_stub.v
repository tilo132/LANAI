// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec  9 11:55:09 2026
// Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/UDC/Master/LANAI/LANAI/LANAI_vidado/LANAI_vidado.gen/sources_1/bd/lanai_bd/ip/lanai_bd_HDL_DUT_7segment_0_0/lanai_bd_HDL_DUT_7segment_0_0_stub.v
// Design      : lanai_bd_HDL_DUT_7segment_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "lanai_bd_HDL_DUT_7segment_0_0,HDL_DUT_7segment,{}" *) (* CORE_GENERATION_INFO = "lanai_bd_HDL_DUT_7segment_0_0,HDL_DUT_7segment,{x_ipProduct=Vivado 2026.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=HDL_DUT_7segment,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) 
(* IP_DEFINITION_SOURCE = "module_ref" *) (* X_CORE_INFO = "HDL_DUT_7segment,Vivado 2026.1" *) 
module lanai_bd_HDL_DUT_7segment_0_0(clk, reset, clk_enable, Data, ce_out, Anodes, 
  Catodes)
/* synthesis syn_black_box black_box_pad_pin="reset,clk_enable,Data[15:0],ce_out,Anodes[3:0],Catodes[6:0]" */
/* synthesis syn_force_seq_prim="clk" */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN lanai_bd_clk_0, INSERT_VIP 0" *) input clk /* synthesis syn_isclock = 1 */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  input clk_enable;
  input [15:0]Data;
  output ce_out;
  output [3:0]Anodes;
  output [6:0]Catodes;
endmodule
