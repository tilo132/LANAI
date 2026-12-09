//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
//Date        : Wed Dec  9 14:36:11 2026
//Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
//Command     : generate_target lanai_bd.bd
//Design      : lanai_bd
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "lanai_bd,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=lanai_bd,x_ipVersion=1.00.a,x_ipLanguage=VERILOG}" *) (* HW_HANDOFF = "lanai_bd.hwdef" *) 
module lanai_bd
   (adc_cs,
    adc_sclk,
    adc_sdata,
    anodes,
    catodes,
    clk,
    dac_d,
    dac_wr,
    reset);
  output adc_cs;
  output adc_sclk;
  input adc_sdata;
  output [3:0]anodes;
  output [6:0]catodes;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK, ASSOCIATED_RESET reset, CLK_DOMAIN lanai_bd_clk_0, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input clk;
  output [7:0]dac_d;
  output dac_wr;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RESET RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RESET, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) input reset;

  wire [7:0]LOGIC_DUT_0_sine;
  wire adc_cs;
  wire adc_sclk;
  wire adc_sdata;
  wire [3:0]anodes;
  wire [6:0]catodes;
  wire clk;
  wire [7:0]dac_d;
  wire dac_wr;
  wire reset;
  wire [0:0]xlconstant_0_dout;
  wire [11:0]xlconstant_1_dout;

  lanai_bd_ADC_DUT_0_0 ADC_DUT_0
       (.CS(adc_cs),
        .SCLK(adc_sclk),
        .SDATA(adc_sdata),
        .clk(clk),
        .clk_enable(xlconstant_0_dout),
        .reset(reset),
        .trigger(xlconstant_0_dout));
  lanai_bd_DAC_DUT_0_0 DAC_DUT_0
       (.D0_7(dac_d),
        .WR(dac_wr),
        .clk(clk),
        .clk_enable(xlconstant_0_dout),
        .enable(xlconstant_0_dout),
        .reset(reset),
        .sine(LOGIC_DUT_0_sine));
  lanai_bd_HDL_DUT_7segment_0_0 HDL_DUT_7segment_0
       (.Anodes(anodes),
        .Catodes(catodes),
        .Data({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,LOGIC_DUT_0_sine}),
        .clk(clk),
        .clk_enable(xlconstant_0_dout),
        .reset(reset));
  lanai_bd_LOGIC_DUT_0_2 LOGIC_DUT_0
       (.clk(clk),
        .clk_enable(xlconstant_0_dout),
        .enable(xlconstant_0_dout),
        .reset(reset),
        .sine(LOGIC_DUT_0_sine),
        .val(xlconstant_1_dout));
  lanai_bd_TIMER_DUT_0_0 TIMER_DUT_0
       (.clk(clk),
        .clk_enable(xlconstant_0_dout),
        .reset(reset));
  lanai_bd_c_counter_binary_0_0 c_counter_binary_0
       (.CLK(clk));
  lanai_bd_xlconstant_0_0 xlconstant_0
       (.dout(xlconstant_0_dout));
  lanai_bd_xlconstant_1_0 xlconstant_1
       (.dout(xlconstant_1_dout));
endmodule
