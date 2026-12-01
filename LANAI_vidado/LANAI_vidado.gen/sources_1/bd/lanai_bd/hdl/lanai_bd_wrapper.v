//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
//Date        : Tue Dec  1 12:25:59 2026
//Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
//Command     : generate_target lanai_bd_wrapper.bd
//Design      : lanai_bd_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module lanai_bd_wrapper
   (adc_cs,
    adc_sclk,
    adc_sdata,
    clk,
    dac_d,
    dac_wr,
    reset);
  output adc_cs;
  output adc_sclk;
  input adc_sdata;
  input clk;
  output [7:0]dac_d;
  output dac_wr;
  input reset;

  wire adc_cs;
  wire adc_sclk;
  wire adc_sdata;
  wire clk;
  wire [7:0]dac_d;
  wire dac_wr;
  wire reset;

  lanai_bd lanai_bd_i
       (.adc_cs(adc_cs),
        .adc_sclk(adc_sclk),
        .adc_sdata(adc_sdata),
        .clk(clk),
        .dac_d(dac_d),
        .dac_wr(dac_wr),
        .reset(reset));
endmodule
