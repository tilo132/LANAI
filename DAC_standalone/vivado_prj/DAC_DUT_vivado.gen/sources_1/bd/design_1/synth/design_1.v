//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
//Date        : Tue Dec  8 15:22:05 2026
//Host        : LAPTOP-0VFGD6EG running 64-bit major release  (build 9200)
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=3,numReposBlks=3,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=1,numPkgbdBlks=0,bdsource=USER,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   (clk,
    dac_d,
    dac_wr,
    reset);
  input clk;
  output [7:0]dac_d;
  output dac_wr;
  input reset;

  wire [7:0]DAC_DUT_0_D0_7;
  wire DAC_DUT_0_WR;
  wire clk_1;
  wire reset_1;
  wire [0:0]xlconstant_0_dout;
  wire [7:0]xlconstant_1_dout;

  assign clk_1 = clk;
  assign dac_d[7:0] = DAC_DUT_0_D0_7;
  assign dac_wr = DAC_DUT_0_WR;
  assign reset_1 = reset;
  design_1_DAC_DUT_0_0 DAC_DUT_0
       (.D0_7(DAC_DUT_0_D0_7),
        .WR(DAC_DUT_0_WR),
        .clk(clk_1),
        .clk_enable(xlconstant_0_dout),
        .enable(xlconstant_0_dout),
        .reset(reset_1),
        .sine(xlconstant_1_dout));
  design_1_xlconstant_0_1 xlconstant_0
       (.dout(xlconstant_0_dout));
  design_1_xlconstant_0_2 xlconstant_1
       (.dout(xlconstant_1_dout));
endmodule
