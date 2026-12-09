//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
//Date        : Wed Dec  9 10:13:32 2026
//Host        : LAPTOP-0VFGD6EG running 64-bit major release  (build 9200)
//Command     : generate_target design_1_wrapper.bd
//Design      : design_1_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_1_wrapper
   (clk,
    dac_d,
    dac_wr,
    reset);
  input clk;
  output [7:0]dac_d;
  output dac_wr;
  input reset;

  wire clk;
  wire [7:0]dac_d;
  wire dac_wr;
  wire reset;

  design_1 design_1_i
       (.clk(clk),
        .dac_d(dac_d),
        .dac_wr(dac_wr),
        .reset(reset));
endmodule
