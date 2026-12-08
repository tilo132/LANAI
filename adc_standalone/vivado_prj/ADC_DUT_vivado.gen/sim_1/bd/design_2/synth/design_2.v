//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
//Date        : Tue Dec  8 14:33:37 2026
//Host        : LAPTOP-0VFGD6EG running 64-bit major release  (build 9200)
//Command     : generate_target design_2.bd
//Design      : design_2
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_2,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_2,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=3,numReposBlks=3,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=2,numPkgbdBlks=0,bdsource=USER,synth_mode=None}" *) (* HW_HANDOFF = "design_2.hwdef" *) 
module design_2
   (Anodes_0,
    Catodes_0,
    adc_cs,
    adc_sclk,
    adc_sdata,
    clk,
    reset_0);
  output [3:0]Anodes_0;
  output [6:0]Catodes_0;
  output adc_cs;
  output adc_sclk;
  input adc_sdata;
  input clk;
  input reset_0;

  wire ADC_DUT_0_CS;
  wire ADC_DUT_0_SCLK;
  wire [11:0]ADC_DUT_0_val;
  wire [3:0]HDL_DUT_7segment_0_Anodes;
  wire [6:0]HDL_DUT_7segment_0_Catodes;
  wire adc_sdata_1;
  wire clk_1;
  wire reset_0_1;
  wire [0:0]xlconstant_0_dout;

  assign Anodes_0[3:0] = HDL_DUT_7segment_0_Anodes;
  assign Catodes_0[6:0] = HDL_DUT_7segment_0_Catodes;
  assign adc_cs = ADC_DUT_0_CS;
  assign adc_sclk = ADC_DUT_0_SCLK;
  assign adc_sdata_1 = adc_sdata;
  assign clk_1 = clk;
  assign reset_0_1 = reset_0;
  design_2_ADC_DUT_0_0 ADC_DUT_0
       (.CS(ADC_DUT_0_CS),
        .SCLK(ADC_DUT_0_SCLK),
        .SDATA(adc_sdata_1),
        .clk(clk_1),
        .clk_enable(xlconstant_0_dout),
        .reset(reset_0_1),
        .trigger(xlconstant_0_dout),
        .val(ADC_DUT_0_val));
  design_2_HDL_DUT_7segment_0_0 HDL_DUT_7segment_0
       (.Anodes(HDL_DUT_7segment_0_Anodes),
        .Catodes(HDL_DUT_7segment_0_Catodes),
        .Data({1'b0,1'b0,1'b0,1'b0,ADC_DUT_0_val}),
        .clk(clk_1),
        .clk_enable(xlconstant_0_dout),
        .reset(reset_0_1));
  design_2_xlconstant_0_0 xlconstant_0
       (.dout(xlconstant_0_dout));
endmodule
