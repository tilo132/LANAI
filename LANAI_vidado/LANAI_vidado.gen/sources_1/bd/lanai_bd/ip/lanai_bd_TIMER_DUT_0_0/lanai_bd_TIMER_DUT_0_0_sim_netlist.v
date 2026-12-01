// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Tue Dec  1 12:26:46 2026
// Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/UDC/Master/LANAI/LANAI/LANAI_vidado/LANAI_vidado.gen/sources_1/bd/lanai_bd/ip/lanai_bd_TIMER_DUT_0_0/lanai_bd_TIMER_DUT_0_0_sim_netlist.v
// Design      : lanai_bd_TIMER_DUT_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "lanai_bd_TIMER_DUT_0_0,TIMER_DUT,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "TIMER_DUT,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module lanai_bd_TIMER_DUT_0_0
   (clk,
    reset,
    clk_enable,
    ce_out,
    trigger);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN lanai_bd_clk_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  input clk_enable;
  output ce_out;
  output trigger;

  wire clk;
  wire clk_enable;
  wire reset;
  wire trigger;

  assign ce_out = clk_enable;
  lanai_bd_TIMER_DUT_0_0_TIMER_DUT inst
       (.clk(clk),
        .clk_enable(clk_enable),
        .reset(reset),
        .trigger(trigger));
endmodule

(* ORIG_REF_NAME = "TIMER_DUT" *) 
module lanai_bd_TIMER_DUT_0_0_TIMER_DUT
   (trigger,
    clk_enable,
    clk,
    reset);
  output trigger;
  input clk_enable;
  input clk;
  input reset;

  wire \Unit_Delay_out1[0]_i_2_n_0 ;
  wire \Unit_Delay_out1[0]_i_3_n_0 ;
  wire \Unit_Delay_out1[0]_i_4_n_0 ;
  wire \Unit_Delay_out1[0]_i_5_n_0 ;
  wire \Unit_Delay_out1[0]_i_6_n_0 ;
  wire \Unit_Delay_out1[12]_i_2_n_0 ;
  wire \Unit_Delay_out1[12]_i_3_n_0 ;
  wire \Unit_Delay_out1[12]_i_4_n_0 ;
  wire \Unit_Delay_out1[12]_i_5_n_0 ;
  wire \Unit_Delay_out1[16]_i_2_n_0 ;
  wire \Unit_Delay_out1[16]_i_3_n_0 ;
  wire \Unit_Delay_out1[16]_i_4_n_0 ;
  wire \Unit_Delay_out1[16]_i_5_n_0 ;
  wire \Unit_Delay_out1[20]_i_2_n_0 ;
  wire \Unit_Delay_out1[20]_i_3_n_0 ;
  wire \Unit_Delay_out1[20]_i_4_n_0 ;
  wire \Unit_Delay_out1[20]_i_5_n_0 ;
  wire \Unit_Delay_out1[24]_i_2_n_0 ;
  wire \Unit_Delay_out1[24]_i_3_n_0 ;
  wire \Unit_Delay_out1[24]_i_4_n_0 ;
  wire \Unit_Delay_out1[24]_i_5_n_0 ;
  wire \Unit_Delay_out1[28]_i_2_n_0 ;
  wire \Unit_Delay_out1[28]_i_3_n_0 ;
  wire \Unit_Delay_out1[28]_i_4_n_0 ;
  wire \Unit_Delay_out1[28]_i_5_n_0 ;
  wire \Unit_Delay_out1[4]_i_2_n_0 ;
  wire \Unit_Delay_out1[4]_i_3_n_0 ;
  wire \Unit_Delay_out1[4]_i_4_n_0 ;
  wire \Unit_Delay_out1[4]_i_5_n_0 ;
  wire \Unit_Delay_out1[8]_i_2_n_0 ;
  wire \Unit_Delay_out1[8]_i_3_n_0 ;
  wire \Unit_Delay_out1[8]_i_4_n_0 ;
  wire \Unit_Delay_out1[8]_i_5_n_0 ;
  wire [31:0]Unit_Delay_out1_reg;
  wire \Unit_Delay_out1_reg[0]_i_1_n_0 ;
  wire \Unit_Delay_out1_reg[0]_i_1_n_1 ;
  wire \Unit_Delay_out1_reg[0]_i_1_n_2 ;
  wire \Unit_Delay_out1_reg[0]_i_1_n_3 ;
  wire \Unit_Delay_out1_reg[0]_i_1_n_4 ;
  wire \Unit_Delay_out1_reg[0]_i_1_n_5 ;
  wire \Unit_Delay_out1_reg[0]_i_1_n_6 ;
  wire \Unit_Delay_out1_reg[0]_i_1_n_7 ;
  wire \Unit_Delay_out1_reg[12]_i_1_n_0 ;
  wire \Unit_Delay_out1_reg[12]_i_1_n_1 ;
  wire \Unit_Delay_out1_reg[12]_i_1_n_2 ;
  wire \Unit_Delay_out1_reg[12]_i_1_n_3 ;
  wire \Unit_Delay_out1_reg[12]_i_1_n_4 ;
  wire \Unit_Delay_out1_reg[12]_i_1_n_5 ;
  wire \Unit_Delay_out1_reg[12]_i_1_n_6 ;
  wire \Unit_Delay_out1_reg[12]_i_1_n_7 ;
  wire \Unit_Delay_out1_reg[16]_i_1_n_0 ;
  wire \Unit_Delay_out1_reg[16]_i_1_n_1 ;
  wire \Unit_Delay_out1_reg[16]_i_1_n_2 ;
  wire \Unit_Delay_out1_reg[16]_i_1_n_3 ;
  wire \Unit_Delay_out1_reg[16]_i_1_n_4 ;
  wire \Unit_Delay_out1_reg[16]_i_1_n_5 ;
  wire \Unit_Delay_out1_reg[16]_i_1_n_6 ;
  wire \Unit_Delay_out1_reg[16]_i_1_n_7 ;
  wire \Unit_Delay_out1_reg[20]_i_1_n_0 ;
  wire \Unit_Delay_out1_reg[20]_i_1_n_1 ;
  wire \Unit_Delay_out1_reg[20]_i_1_n_2 ;
  wire \Unit_Delay_out1_reg[20]_i_1_n_3 ;
  wire \Unit_Delay_out1_reg[20]_i_1_n_4 ;
  wire \Unit_Delay_out1_reg[20]_i_1_n_5 ;
  wire \Unit_Delay_out1_reg[20]_i_1_n_6 ;
  wire \Unit_Delay_out1_reg[20]_i_1_n_7 ;
  wire \Unit_Delay_out1_reg[24]_i_1_n_0 ;
  wire \Unit_Delay_out1_reg[24]_i_1_n_1 ;
  wire \Unit_Delay_out1_reg[24]_i_1_n_2 ;
  wire \Unit_Delay_out1_reg[24]_i_1_n_3 ;
  wire \Unit_Delay_out1_reg[24]_i_1_n_4 ;
  wire \Unit_Delay_out1_reg[24]_i_1_n_5 ;
  wire \Unit_Delay_out1_reg[24]_i_1_n_6 ;
  wire \Unit_Delay_out1_reg[24]_i_1_n_7 ;
  wire \Unit_Delay_out1_reg[28]_i_1_n_1 ;
  wire \Unit_Delay_out1_reg[28]_i_1_n_2 ;
  wire \Unit_Delay_out1_reg[28]_i_1_n_3 ;
  wire \Unit_Delay_out1_reg[28]_i_1_n_4 ;
  wire \Unit_Delay_out1_reg[28]_i_1_n_5 ;
  wire \Unit_Delay_out1_reg[28]_i_1_n_6 ;
  wire \Unit_Delay_out1_reg[28]_i_1_n_7 ;
  wire \Unit_Delay_out1_reg[4]_i_1_n_0 ;
  wire \Unit_Delay_out1_reg[4]_i_1_n_1 ;
  wire \Unit_Delay_out1_reg[4]_i_1_n_2 ;
  wire \Unit_Delay_out1_reg[4]_i_1_n_3 ;
  wire \Unit_Delay_out1_reg[4]_i_1_n_4 ;
  wire \Unit_Delay_out1_reg[4]_i_1_n_5 ;
  wire \Unit_Delay_out1_reg[4]_i_1_n_6 ;
  wire \Unit_Delay_out1_reg[4]_i_1_n_7 ;
  wire \Unit_Delay_out1_reg[8]_i_1_n_0 ;
  wire \Unit_Delay_out1_reg[8]_i_1_n_1 ;
  wire \Unit_Delay_out1_reg[8]_i_1_n_2 ;
  wire \Unit_Delay_out1_reg[8]_i_1_n_3 ;
  wire \Unit_Delay_out1_reg[8]_i_1_n_4 ;
  wire \Unit_Delay_out1_reg[8]_i_1_n_5 ;
  wire \Unit_Delay_out1_reg[8]_i_1_n_6 ;
  wire \Unit_Delay_out1_reg[8]_i_1_n_7 ;
  wire clk;
  wire clk_enable;
  wire reset;
  wire trigger;
  wire trigger_INST_0_i_1_n_0;
  wire trigger_INST_0_i_2_n_0;
  wire trigger_INST_0_i_3_n_0;
  wire trigger_INST_0_i_4_n_0;
  wire trigger_INST_0_i_5_n_0;
  wire trigger_INST_0_i_6_n_0;
  wire trigger_INST_0_i_7_n_0;
  wire trigger_INST_0_i_8_n_0;
  wire trigger_INST_0_i_9_n_0;
  wire [3:3]\NLW_Unit_Delay_out1_reg[28]_i_1_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[0]_i_2 
       (.I0(Unit_Delay_out1_reg[0]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[0]_i_3 
       (.I0(Unit_Delay_out1_reg[3]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[0]_i_4 
       (.I0(Unit_Delay_out1_reg[2]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[0]_i_5 
       (.I0(Unit_Delay_out1_reg[1]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h1555555555555555)) 
    \Unit_Delay_out1[0]_i_6 
       (.I0(Unit_Delay_out1_reg[0]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[12]_i_2 
       (.I0(Unit_Delay_out1_reg[15]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[12]_i_3 
       (.I0(Unit_Delay_out1_reg[14]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[12]_i_4 
       (.I0(Unit_Delay_out1_reg[13]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[12]_i_5 
       (.I0(Unit_Delay_out1_reg[12]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[16]_i_2 
       (.I0(Unit_Delay_out1_reg[19]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[16]_i_3 
       (.I0(Unit_Delay_out1_reg[18]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[16]_i_4 
       (.I0(Unit_Delay_out1_reg[17]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[16]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[16]_i_5 
       (.I0(Unit_Delay_out1_reg[16]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[16]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[20]_i_2 
       (.I0(Unit_Delay_out1_reg[23]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[20]_i_3 
       (.I0(Unit_Delay_out1_reg[22]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[20]_i_4 
       (.I0(Unit_Delay_out1_reg[21]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[20]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[20]_i_5 
       (.I0(Unit_Delay_out1_reg[20]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[20]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[24]_i_2 
       (.I0(Unit_Delay_out1_reg[27]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[24]_i_3 
       (.I0(Unit_Delay_out1_reg[26]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[24]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[24]_i_4 
       (.I0(Unit_Delay_out1_reg[25]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[24]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[24]_i_5 
       (.I0(Unit_Delay_out1_reg[24]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[24]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[28]_i_2 
       (.I0(Unit_Delay_out1_reg[31]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[28]_i_3 
       (.I0(Unit_Delay_out1_reg[30]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[28]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[28]_i_4 
       (.I0(Unit_Delay_out1_reg[29]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[28]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[28]_i_5 
       (.I0(Unit_Delay_out1_reg[28]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[28]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[4]_i_2 
       (.I0(Unit_Delay_out1_reg[7]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[4]_i_3 
       (.I0(Unit_Delay_out1_reg[6]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[4]_i_4 
       (.I0(Unit_Delay_out1_reg[5]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[4]_i_5 
       (.I0(Unit_Delay_out1_reg[4]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[8]_i_2 
       (.I0(Unit_Delay_out1_reg[11]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[8]_i_3 
       (.I0(Unit_Delay_out1_reg[10]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[8]_i_4 
       (.I0(Unit_Delay_out1_reg[9]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \Unit_Delay_out1[8]_i_5 
       (.I0(Unit_Delay_out1_reg[8]),
        .I1(trigger_INST_0_i_5_n_0),
        .I2(trigger_INST_0_i_4_n_0),
        .I3(trigger_INST_0_i_3_n_0),
        .I4(trigger_INST_0_i_2_n_0),
        .I5(trigger_INST_0_i_1_n_0),
        .O(\Unit_Delay_out1[8]_i_5_n_0 ));
  FDCE \Unit_Delay_out1_reg[0] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[0]_i_1_n_7 ),
        .Q(Unit_Delay_out1_reg[0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Unit_Delay_out1_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\Unit_Delay_out1_reg[0]_i_1_n_0 ,\Unit_Delay_out1_reg[0]_i_1_n_1 ,\Unit_Delay_out1_reg[0]_i_1_n_2 ,\Unit_Delay_out1_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\Unit_Delay_out1[0]_i_2_n_0 }),
        .O({\Unit_Delay_out1_reg[0]_i_1_n_4 ,\Unit_Delay_out1_reg[0]_i_1_n_5 ,\Unit_Delay_out1_reg[0]_i_1_n_6 ,\Unit_Delay_out1_reg[0]_i_1_n_7 }),
        .S({\Unit_Delay_out1[0]_i_3_n_0 ,\Unit_Delay_out1[0]_i_4_n_0 ,\Unit_Delay_out1[0]_i_5_n_0 ,\Unit_Delay_out1[0]_i_6_n_0 }));
  FDCE \Unit_Delay_out1_reg[10] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[8]_i_1_n_5 ),
        .Q(Unit_Delay_out1_reg[10]));
  FDCE \Unit_Delay_out1_reg[11] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[8]_i_1_n_4 ),
        .Q(Unit_Delay_out1_reg[11]));
  FDCE \Unit_Delay_out1_reg[12] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[12]_i_1_n_7 ),
        .Q(Unit_Delay_out1_reg[12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Unit_Delay_out1_reg[12]_i_1 
       (.CI(\Unit_Delay_out1_reg[8]_i_1_n_0 ),
        .CO({\Unit_Delay_out1_reg[12]_i_1_n_0 ,\Unit_Delay_out1_reg[12]_i_1_n_1 ,\Unit_Delay_out1_reg[12]_i_1_n_2 ,\Unit_Delay_out1_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\Unit_Delay_out1_reg[12]_i_1_n_4 ,\Unit_Delay_out1_reg[12]_i_1_n_5 ,\Unit_Delay_out1_reg[12]_i_1_n_6 ,\Unit_Delay_out1_reg[12]_i_1_n_7 }),
        .S({\Unit_Delay_out1[12]_i_2_n_0 ,\Unit_Delay_out1[12]_i_3_n_0 ,\Unit_Delay_out1[12]_i_4_n_0 ,\Unit_Delay_out1[12]_i_5_n_0 }));
  FDCE \Unit_Delay_out1_reg[13] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[12]_i_1_n_6 ),
        .Q(Unit_Delay_out1_reg[13]));
  FDCE \Unit_Delay_out1_reg[14] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[12]_i_1_n_5 ),
        .Q(Unit_Delay_out1_reg[14]));
  FDCE \Unit_Delay_out1_reg[15] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[12]_i_1_n_4 ),
        .Q(Unit_Delay_out1_reg[15]));
  FDCE \Unit_Delay_out1_reg[16] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[16]_i_1_n_7 ),
        .Q(Unit_Delay_out1_reg[16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Unit_Delay_out1_reg[16]_i_1 
       (.CI(\Unit_Delay_out1_reg[12]_i_1_n_0 ),
        .CO({\Unit_Delay_out1_reg[16]_i_1_n_0 ,\Unit_Delay_out1_reg[16]_i_1_n_1 ,\Unit_Delay_out1_reg[16]_i_1_n_2 ,\Unit_Delay_out1_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\Unit_Delay_out1_reg[16]_i_1_n_4 ,\Unit_Delay_out1_reg[16]_i_1_n_5 ,\Unit_Delay_out1_reg[16]_i_1_n_6 ,\Unit_Delay_out1_reg[16]_i_1_n_7 }),
        .S({\Unit_Delay_out1[16]_i_2_n_0 ,\Unit_Delay_out1[16]_i_3_n_0 ,\Unit_Delay_out1[16]_i_4_n_0 ,\Unit_Delay_out1[16]_i_5_n_0 }));
  FDCE \Unit_Delay_out1_reg[17] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[16]_i_1_n_6 ),
        .Q(Unit_Delay_out1_reg[17]));
  FDCE \Unit_Delay_out1_reg[18] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[16]_i_1_n_5 ),
        .Q(Unit_Delay_out1_reg[18]));
  FDCE \Unit_Delay_out1_reg[19] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[16]_i_1_n_4 ),
        .Q(Unit_Delay_out1_reg[19]));
  FDCE \Unit_Delay_out1_reg[1] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[0]_i_1_n_6 ),
        .Q(Unit_Delay_out1_reg[1]));
  FDCE \Unit_Delay_out1_reg[20] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[20]_i_1_n_7 ),
        .Q(Unit_Delay_out1_reg[20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Unit_Delay_out1_reg[20]_i_1 
       (.CI(\Unit_Delay_out1_reg[16]_i_1_n_0 ),
        .CO({\Unit_Delay_out1_reg[20]_i_1_n_0 ,\Unit_Delay_out1_reg[20]_i_1_n_1 ,\Unit_Delay_out1_reg[20]_i_1_n_2 ,\Unit_Delay_out1_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\Unit_Delay_out1_reg[20]_i_1_n_4 ,\Unit_Delay_out1_reg[20]_i_1_n_5 ,\Unit_Delay_out1_reg[20]_i_1_n_6 ,\Unit_Delay_out1_reg[20]_i_1_n_7 }),
        .S({\Unit_Delay_out1[20]_i_2_n_0 ,\Unit_Delay_out1[20]_i_3_n_0 ,\Unit_Delay_out1[20]_i_4_n_0 ,\Unit_Delay_out1[20]_i_5_n_0 }));
  FDCE \Unit_Delay_out1_reg[21] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[20]_i_1_n_6 ),
        .Q(Unit_Delay_out1_reg[21]));
  FDCE \Unit_Delay_out1_reg[22] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[20]_i_1_n_5 ),
        .Q(Unit_Delay_out1_reg[22]));
  FDCE \Unit_Delay_out1_reg[23] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[20]_i_1_n_4 ),
        .Q(Unit_Delay_out1_reg[23]));
  FDCE \Unit_Delay_out1_reg[24] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[24]_i_1_n_7 ),
        .Q(Unit_Delay_out1_reg[24]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Unit_Delay_out1_reg[24]_i_1 
       (.CI(\Unit_Delay_out1_reg[20]_i_1_n_0 ),
        .CO({\Unit_Delay_out1_reg[24]_i_1_n_0 ,\Unit_Delay_out1_reg[24]_i_1_n_1 ,\Unit_Delay_out1_reg[24]_i_1_n_2 ,\Unit_Delay_out1_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\Unit_Delay_out1_reg[24]_i_1_n_4 ,\Unit_Delay_out1_reg[24]_i_1_n_5 ,\Unit_Delay_out1_reg[24]_i_1_n_6 ,\Unit_Delay_out1_reg[24]_i_1_n_7 }),
        .S({\Unit_Delay_out1[24]_i_2_n_0 ,\Unit_Delay_out1[24]_i_3_n_0 ,\Unit_Delay_out1[24]_i_4_n_0 ,\Unit_Delay_out1[24]_i_5_n_0 }));
  FDCE \Unit_Delay_out1_reg[25] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[24]_i_1_n_6 ),
        .Q(Unit_Delay_out1_reg[25]));
  FDCE \Unit_Delay_out1_reg[26] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[24]_i_1_n_5 ),
        .Q(Unit_Delay_out1_reg[26]));
  FDCE \Unit_Delay_out1_reg[27] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[24]_i_1_n_4 ),
        .Q(Unit_Delay_out1_reg[27]));
  FDCE \Unit_Delay_out1_reg[28] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[28]_i_1_n_7 ),
        .Q(Unit_Delay_out1_reg[28]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Unit_Delay_out1_reg[28]_i_1 
       (.CI(\Unit_Delay_out1_reg[24]_i_1_n_0 ),
        .CO({\NLW_Unit_Delay_out1_reg[28]_i_1_CO_UNCONNECTED [3],\Unit_Delay_out1_reg[28]_i_1_n_1 ,\Unit_Delay_out1_reg[28]_i_1_n_2 ,\Unit_Delay_out1_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\Unit_Delay_out1_reg[28]_i_1_n_4 ,\Unit_Delay_out1_reg[28]_i_1_n_5 ,\Unit_Delay_out1_reg[28]_i_1_n_6 ,\Unit_Delay_out1_reg[28]_i_1_n_7 }),
        .S({\Unit_Delay_out1[28]_i_2_n_0 ,\Unit_Delay_out1[28]_i_3_n_0 ,\Unit_Delay_out1[28]_i_4_n_0 ,\Unit_Delay_out1[28]_i_5_n_0 }));
  FDCE \Unit_Delay_out1_reg[29] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[28]_i_1_n_6 ),
        .Q(Unit_Delay_out1_reg[29]));
  FDCE \Unit_Delay_out1_reg[2] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[0]_i_1_n_5 ),
        .Q(Unit_Delay_out1_reg[2]));
  FDCE \Unit_Delay_out1_reg[30] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[28]_i_1_n_5 ),
        .Q(Unit_Delay_out1_reg[30]));
  FDCE \Unit_Delay_out1_reg[31] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[28]_i_1_n_4 ),
        .Q(Unit_Delay_out1_reg[31]));
  FDCE \Unit_Delay_out1_reg[3] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[0]_i_1_n_4 ),
        .Q(Unit_Delay_out1_reg[3]));
  FDCE \Unit_Delay_out1_reg[4] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[4]_i_1_n_7 ),
        .Q(Unit_Delay_out1_reg[4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Unit_Delay_out1_reg[4]_i_1 
       (.CI(\Unit_Delay_out1_reg[0]_i_1_n_0 ),
        .CO({\Unit_Delay_out1_reg[4]_i_1_n_0 ,\Unit_Delay_out1_reg[4]_i_1_n_1 ,\Unit_Delay_out1_reg[4]_i_1_n_2 ,\Unit_Delay_out1_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\Unit_Delay_out1_reg[4]_i_1_n_4 ,\Unit_Delay_out1_reg[4]_i_1_n_5 ,\Unit_Delay_out1_reg[4]_i_1_n_6 ,\Unit_Delay_out1_reg[4]_i_1_n_7 }),
        .S({\Unit_Delay_out1[4]_i_2_n_0 ,\Unit_Delay_out1[4]_i_3_n_0 ,\Unit_Delay_out1[4]_i_4_n_0 ,\Unit_Delay_out1[4]_i_5_n_0 }));
  FDCE \Unit_Delay_out1_reg[5] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[4]_i_1_n_6 ),
        .Q(Unit_Delay_out1_reg[5]));
  FDCE \Unit_Delay_out1_reg[6] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[4]_i_1_n_5 ),
        .Q(Unit_Delay_out1_reg[6]));
  FDCE \Unit_Delay_out1_reg[7] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[4]_i_1_n_4 ),
        .Q(Unit_Delay_out1_reg[7]));
  FDCE \Unit_Delay_out1_reg[8] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[8]_i_1_n_7 ),
        .Q(Unit_Delay_out1_reg[8]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Unit_Delay_out1_reg[8]_i_1 
       (.CI(\Unit_Delay_out1_reg[4]_i_1_n_0 ),
        .CO({\Unit_Delay_out1_reg[8]_i_1_n_0 ,\Unit_Delay_out1_reg[8]_i_1_n_1 ,\Unit_Delay_out1_reg[8]_i_1_n_2 ,\Unit_Delay_out1_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\Unit_Delay_out1_reg[8]_i_1_n_4 ,\Unit_Delay_out1_reg[8]_i_1_n_5 ,\Unit_Delay_out1_reg[8]_i_1_n_6 ,\Unit_Delay_out1_reg[8]_i_1_n_7 }),
        .S({\Unit_Delay_out1[8]_i_2_n_0 ,\Unit_Delay_out1[8]_i_3_n_0 ,\Unit_Delay_out1[8]_i_4_n_0 ,\Unit_Delay_out1[8]_i_5_n_0 }));
  FDCE \Unit_Delay_out1_reg[9] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Unit_Delay_out1_reg[8]_i_1_n_6 ),
        .Q(Unit_Delay_out1_reg[9]));
  LUT5 #(
    .INIT(32'h80000000)) 
    trigger_INST_0
       (.I0(trigger_INST_0_i_1_n_0),
        .I1(trigger_INST_0_i_2_n_0),
        .I2(trigger_INST_0_i_3_n_0),
        .I3(trigger_INST_0_i_4_n_0),
        .I4(trigger_INST_0_i_5_n_0),
        .O(trigger));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    trigger_INST_0_i_1
       (.I0(Unit_Delay_out1_reg[26]),
        .I1(Unit_Delay_out1_reg[25]),
        .I2(Unit_Delay_out1_reg[28]),
        .I3(Unit_Delay_out1_reg[29]),
        .I4(Unit_Delay_out1_reg[31]),
        .I5(Unit_Delay_out1_reg[30]),
        .O(trigger_INST_0_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000020000000)) 
    trigger_INST_0_i_2
       (.I0(trigger_INST_0_i_6_n_0),
        .I1(Unit_Delay_out1_reg[20]),
        .I2(Unit_Delay_out1_reg[19]),
        .I3(Unit_Delay_out1_reg[23]),
        .I4(Unit_Delay_out1_reg[22]),
        .I5(Unit_Delay_out1_reg[21]),
        .O(trigger_INST_0_i_2_n_0));
  LUT6 #(
    .INIT(64'h000000EA00EA00EA)) 
    trigger_INST_0_i_3
       (.I0(Unit_Delay_out1_reg[20]),
        .I1(Unit_Delay_out1_reg[18]),
        .I2(Unit_Delay_out1_reg[19]),
        .I3(Unit_Delay_out1_reg[17]),
        .I4(Unit_Delay_out1_reg[16]),
        .I5(Unit_Delay_out1_reg[15]),
        .O(trigger_INST_0_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000002A002A002A)) 
    trigger_INST_0_i_4
       (.I0(Unit_Delay_out1_reg[14]),
        .I1(Unit_Delay_out1_reg[13]),
        .I2(Unit_Delay_out1_reg[12]),
        .I3(Unit_Delay_out1_reg[11]),
        .I4(Unit_Delay_out1_reg[10]),
        .I5(Unit_Delay_out1_reg[9]),
        .O(trigger_INST_0_i_4_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    trigger_INST_0_i_5
       (.I0(trigger_INST_0_i_7_n_0),
        .I1(Unit_Delay_out1_reg[0]),
        .I2(Unit_Delay_out1_reg[1]),
        .I3(Unit_Delay_out1_reg[2]),
        .I4(trigger_INST_0_i_8_n_0),
        .I5(trigger_INST_0_i_9_n_0),
        .O(trigger_INST_0_i_5_n_0));
  LUT6 #(
    .INIT(64'h00EA00EAEAEA00EA)) 
    trigger_INST_0_i_6
       (.I0(Unit_Delay_out1_reg[29]),
        .I1(Unit_Delay_out1_reg[27]),
        .I2(Unit_Delay_out1_reg[28]),
        .I3(Unit_Delay_out1_reg[26]),
        .I4(Unit_Delay_out1_reg[24]),
        .I5(Unit_Delay_out1_reg[25]),
        .O(trigger_INST_0_i_6_n_0));
  LUT6 #(
    .INIT(64'hEAEA00EA00EA00EA)) 
    trigger_INST_0_i_7
       (.I0(Unit_Delay_out1_reg[8]),
        .I1(Unit_Delay_out1_reg[6]),
        .I2(Unit_Delay_out1_reg[7]),
        .I3(Unit_Delay_out1_reg[5]),
        .I4(Unit_Delay_out1_reg[3]),
        .I5(Unit_Delay_out1_reg[4]),
        .O(trigger_INST_0_i_7_n_0));
  LUT4 #(
    .INIT(16'h4000)) 
    trigger_INST_0_i_8
       (.I0(Unit_Delay_out1_reg[8]),
        .I1(Unit_Delay_out1_reg[7]),
        .I2(Unit_Delay_out1_reg[5]),
        .I3(Unit_Delay_out1_reg[4]),
        .O(trigger_INST_0_i_8_n_0));
  LUT6 #(
    .INIT(64'h0000200000000000)) 
    trigger_INST_0_i_9
       (.I0(Unit_Delay_out1_reg[10]),
        .I1(Unit_Delay_out1_reg[11]),
        .I2(Unit_Delay_out1_reg[13]),
        .I3(Unit_Delay_out1_reg[14]),
        .I4(Unit_Delay_out1_reg[17]),
        .I5(Unit_Delay_out1_reg[16]),
        .O(trigger_INST_0_i_9_n_0));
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
