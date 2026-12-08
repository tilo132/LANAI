//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
//Date        : Tue Dec  8 14:33:37 2026
//Host        : LAPTOP-0VFGD6EG running 64-bit major release  (build 9200)
//Command     : generate_target design_2_wrapper.bd
//Design      : design_2_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_2_wrapper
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

  wire [3:0]Anodes_0;
  wire [6:0]Catodes_0;
  wire adc_cs;
  wire adc_sclk;
  wire adc_sdata;
  wire clk;
  wire reset_0;

  design_2 design_2_i
       (.Anodes_0(Anodes_0),
        .Catodes_0(Catodes_0),
        .adc_cs(adc_cs),
        .adc_sclk(adc_sclk),
        .adc_sdata(adc_sdata),
        .clk(clk),
        .reset_0(reset_0));
endmodule
