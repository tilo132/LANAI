// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Tue Dec  1 12:26:46 2026
// Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/UDC/Master/LANAI/LANAI/LANAI_vidado/LANAI_vidado.gen/sources_1/bd/lanai_bd/ip/lanai_bd_ADC_DUT_0_0/lanai_bd_ADC_DUT_0_0_sim_netlist.v
// Design      : lanai_bd_ADC_DUT_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "lanai_bd_ADC_DUT_0_0,ADC_DUT,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ADC_DUT,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module lanai_bd_ADC_DUT_0_0
   (clk,
    reset,
    clk_enable,
    SDATA,
    trigger,
    ce_out,
    CS,
    SCLK,
    val);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN lanai_bd_clk_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  input clk_enable;
  input SDATA;
  input trigger;
  output ce_out;
  output CS;
  output SCLK;
  output [11:0]val;

  wire CS;
  wire SCLK;
  wire SDATA;
  wire clk;
  wire clk_enable;
  wire reset;
  wire trigger;
  wire [11:0]val;

  assign ce_out = clk_enable;
  lanai_bd_ADC_DUT_0_0_ADC_DUT inst
       (.CS(CS),
        .SCLK(SCLK),
        .SDATA(SDATA),
        .clk(clk),
        .clk_enable(clk_enable),
        .reset(reset),
        .trigger(trigger),
        .val(val));
endmodule

(* ORIG_REF_NAME = "ADC_DUT" *) 
module lanai_bd_ADC_DUT_0_0_ADC_DUT
   (val,
    CS,
    SCLK,
    clk,
    reset,
    clk_enable,
    SDATA,
    trigger);
  output [11:0]val;
  output CS;
  output SCLK;
  input clk;
  input reset;
  input clk_enable;
  input SDATA;
  input trigger;

  wire CS;
  wire SCLK;
  wire SDATA;
  wire clk;
  wire clk_enable;
  wire reset;
  wire trigger;
  wire [11:0]val;

  lanai_bd_ADC_DUT_0_0_Chart u_Chart
       (.CS(CS),
        .SCLK(SCLK),
        .SDATA(SDATA),
        .clk(clk),
        .clk_enable(clk_enable),
        .reset(reset),
        .trigger(trigger),
        .val(val));
endmodule

(* ORIG_REF_NAME = "Chart" *) 
module lanai_bd_ADC_DUT_0_0_Chart
   (val,
    CS,
    SCLK,
    clk,
    reset,
    clk_enable,
    SDATA,
    trigger);
  output [11:0]val;
  output CS;
  output SCLK;
  input clk;
  input reset;
  input clk_enable;
  input SDATA;
  input trigger;

  wire CS;
  wire CS_reg;
  wire [2:0]\Chart_1_output.is_Chart_temp ;
  wire [3:0]\Chart_1_output.temporalCounter_i1_temp ;
  wire \FSM_sequential_is_Chart[2]_i_3_n_0 ;
  wire \FSM_sequential_is_Chart[2]_i_4_n_0 ;
  wire \FSM_sequential_is_Chart[2]_i_5_n_0 ;
  wire \FSM_sequential_is_Chart[2]_i_6_n_0 ;
  wire \FSM_sequential_is_Chart[2]_i_7_n_0 ;
  wire [11:0]Output_data_reg;
  wire SCLK;
  wire SDATA;
  wire clk;
  wire clk_enable;
  wire [0:0]is_Chart;
  wire [2:0]is_Chart__0;
  wire [0:0]number_of_flanks;
  wire \number_of_flanks[0]_i_1_n_0 ;
  wire \number_of_flanks[1]_i_1_n_0 ;
  wire \number_of_flanks[2]_i_1_n_0 ;
  wire \number_of_flanks[2]_i_2_n_0 ;
  wire \number_of_flanks[3]_i_1_n_0 ;
  wire \number_of_flanks[3]_i_2_n_0 ;
  wire \number_of_flanks[4]_i_1_n_0 ;
  wire \number_of_flanks[4]_i_2_n_0 ;
  wire \number_of_flanks[5]_i_1_n_0 ;
  wire \number_of_flanks[5]_i_2_n_0 ;
  wire \number_of_flanks[7]_i_2_n_0 ;
  wire \number_of_flanks[7]_i_3_n_0 ;
  wire \number_of_flanks[7]_i_4_n_0 ;
  wire \number_of_flanks[7]_i_5_n_0 ;
  wire [6:6]number_of_flanks_next;
  wire \number_of_flanks_reg_n_0_[0] ;
  wire \number_of_flanks_reg_n_0_[1] ;
  wire \number_of_flanks_reg_n_0_[2] ;
  wire \number_of_flanks_reg_n_0_[3] ;
  wire \number_of_flanks_reg_n_0_[4] ;
  wire \number_of_flanks_reg_n_0_[5] ;
  wire \number_of_flanks_reg_n_0_[6] ;
  wire \number_of_flanks_reg_n_0_[7] ;
  wire [11:0]output_tmp;
  wire [0:0]output_tmp_0;
  wire [11:0]output_tmp_next;
  wire reset;
  wire [3:0]temporalCounter_i1;
  wire \temporalCounter_i1[0]_i_2_n_0 ;
  wire \temporalCounter_i1[1]_i_2_n_0 ;
  wire trigger;
  wire [11:0]val;

  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'hFAF3)) 
    CS_INST_0
       (.I0(CS_reg),
        .I1(is_Chart__0[0]),
        .I2(is_Chart__0[2]),
        .I3(is_Chart__0[1]),
        .O(CS));
  FDCE CS_reg_reg
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(CS),
        .Q(CS_reg));
  LUT2 #(
    .INIT(4'hB)) 
    \FSM_sequential_is_Chart[0]_i_1 
       (.I0(is_Chart__0[2]),
        .I1(is_Chart__0[0]),
        .O(\Chart_1_output.is_Chart_temp [0]));
  LUT6 #(
    .INIT(64'h0000FEFF0000FF00)) 
    \FSM_sequential_is_Chart[1]_i_1 
       (.I0(\number_of_flanks_reg_n_0_[3] ),
        .I1(\number_of_flanks_reg_n_0_[1] ),
        .I2(\FSM_sequential_is_Chart[2]_i_4_n_0 ),
        .I3(is_Chart__0[0]),
        .I4(is_Chart__0[2]),
        .I5(is_Chart__0[1]),
        .O(\Chart_1_output.is_Chart_temp [1]));
  LUT6 #(
    .INIT(64'h00F1F1F100000000)) 
    \FSM_sequential_is_Chart[2]_i_1 
       (.I0(\FSM_sequential_is_Chart[2]_i_3_n_0 ),
        .I1(\FSM_sequential_is_Chart[2]_i_4_n_0 ),
        .I2(\FSM_sequential_is_Chart[2]_i_5_n_0 ),
        .I3(\FSM_sequential_is_Chart[2]_i_6_n_0 ),
        .I4(\FSM_sequential_is_Chart[2]_i_7_n_0 ),
        .I5(clk_enable),
        .O(is_Chart));
  LUT6 #(
    .INIT(64'h000000FF01000000)) 
    \FSM_sequential_is_Chart[2]_i_2 
       (.I0(\number_of_flanks_reg_n_0_[3] ),
        .I1(\number_of_flanks_reg_n_0_[1] ),
        .I2(\FSM_sequential_is_Chart[2]_i_4_n_0 ),
        .I3(is_Chart__0[1]),
        .I4(is_Chart__0[0]),
        .I5(is_Chart__0[2]),
        .O(\Chart_1_output.is_Chart_temp [2]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hFB)) 
    \FSM_sequential_is_Chart[2]_i_3 
       (.I0(\number_of_flanks_reg_n_0_[1] ),
        .I1(is_Chart__0[0]),
        .I2(\number_of_flanks_reg_n_0_[3] ),
        .O(\FSM_sequential_is_Chart[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFDFF)) 
    \FSM_sequential_is_Chart[2]_i_4 
       (.I0(\number_of_flanks_reg_n_0_[5] ),
        .I1(\number_of_flanks_reg_n_0_[4] ),
        .I2(\number_of_flanks_reg_n_0_[7] ),
        .I3(\number_of_flanks_reg_n_0_[0] ),
        .I4(\number_of_flanks_reg_n_0_[2] ),
        .I5(\number_of_flanks_reg_n_0_[6] ),
        .O(\FSM_sequential_is_Chart[2]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFD)) 
    \FSM_sequential_is_Chart[2]_i_5 
       (.I0(is_Chart__0[1]),
        .I1(is_Chart__0[2]),
        .I2(temporalCounter_i1[3]),
        .I3(temporalCounter_i1[1]),
        .I4(temporalCounter_i1[2]),
        .O(\FSM_sequential_is_Chart[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF1555)) 
    \FSM_sequential_is_Chart[2]_i_6 
       (.I0(temporalCounter_i1[3]),
        .I1(temporalCounter_i1[0]),
        .I2(temporalCounter_i1[1]),
        .I3(temporalCounter_i1[2]),
        .I4(is_Chart__0[0]),
        .I5(is_Chart__0[1]),
        .O(\FSM_sequential_is_Chart[2]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0070)) 
    \FSM_sequential_is_Chart[2]_i_7 
       (.I0(is_Chart__0[0]),
        .I1(trigger),
        .I2(is_Chart__0[2]),
        .I3(is_Chart__0[1]),
        .O(\FSM_sequential_is_Chart[2]_i_7_n_0 ));
  (* FSM_ENCODED_STATES = "in_clk_high:011,in_idle:101,in_reset:001,in_clk_low:010,in_end:100,iSTATE:000" *) 
  FDCE #(
    .INIT(1'b1)) 
    \FSM_sequential_is_Chart_reg[0] 
       (.C(clk),
        .CE(is_Chart),
        .CLR(reset),
        .D(\Chart_1_output.is_Chart_temp [0]),
        .Q(is_Chart__0[0]));
  (* FSM_ENCODED_STATES = "in_clk_high:011,in_idle:101,in_reset:001,in_clk_low:010,in_end:100,iSTATE:000" *) 
  FDCE #(
    .INIT(1'b1)) 
    \FSM_sequential_is_Chart_reg[1] 
       (.C(clk),
        .CE(is_Chart),
        .CLR(reset),
        .D(\Chart_1_output.is_Chart_temp [1]),
        .Q(is_Chart__0[1]));
  (* FSM_ENCODED_STATES = "in_clk_high:011,in_idle:101,in_reset:001,in_clk_low:010,in_end:100,iSTATE:000" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_sequential_is_Chart_reg[2] 
       (.C(clk),
        .CE(is_Chart),
        .CLR(reset),
        .D(\Chart_1_output.is_Chart_temp [2]),
        .Q(is_Chart__0[2]));
  FDCE \Output_data_reg_reg[0] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(val[0]),
        .Q(Output_data_reg[0]));
  FDCE \Output_data_reg_reg[10] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(val[10]),
        .Q(Output_data_reg[10]));
  FDCE \Output_data_reg_reg[11] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(val[11]),
        .Q(Output_data_reg[11]));
  FDCE \Output_data_reg_reg[1] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(val[1]),
        .Q(Output_data_reg[1]));
  FDCE \Output_data_reg_reg[2] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(val[2]),
        .Q(Output_data_reg[2]));
  FDCE \Output_data_reg_reg[3] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(val[3]),
        .Q(Output_data_reg[3]));
  FDCE \Output_data_reg_reg[4] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(val[4]),
        .Q(Output_data_reg[4]));
  FDCE \Output_data_reg_reg[5] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(val[5]),
        .Q(Output_data_reg[5]));
  FDCE \Output_data_reg_reg[6] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(val[6]),
        .Q(Output_data_reg[6]));
  FDCE \Output_data_reg_reg[7] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(val[7]),
        .Q(Output_data_reg[7]));
  FDCE \Output_data_reg_reg[8] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(val[8]),
        .Q(Output_data_reg[8]));
  FDCE \Output_data_reg_reg[9] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(val[9]),
        .Q(Output_data_reg[9]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hFB)) 
    SCLK_INST_0
       (.I0(is_Chart__0[0]),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(SCLK));
  LUT6 #(
    .INIT(64'h0000200022222222)) 
    \number_of_flanks[0]_i_1 
       (.I0(is_Chart__0[1]),
        .I1(is_Chart__0[2]),
        .I2(\number_of_flanks_reg_n_0_[7] ),
        .I3(\number_of_flanks_reg_n_0_[6] ),
        .I4(\number_of_flanks[7]_i_5_n_0 ),
        .I5(\number_of_flanks_reg_n_0_[0] ),
        .O(\number_of_flanks[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1414141455141414)) 
    \number_of_flanks[1]_i_1 
       (.I0(\number_of_flanks[7]_i_4_n_0 ),
        .I1(\number_of_flanks_reg_n_0_[0] ),
        .I2(\number_of_flanks_reg_n_0_[1] ),
        .I3(\number_of_flanks_reg_n_0_[7] ),
        .I4(\number_of_flanks_reg_n_0_[6] ),
        .I5(\number_of_flanks[7]_i_5_n_0 ),
        .O(\number_of_flanks[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5555004000405555)) 
    \number_of_flanks[2]_i_1 
       (.I0(\number_of_flanks[7]_i_4_n_0 ),
        .I1(\number_of_flanks_reg_n_0_[7] ),
        .I2(\number_of_flanks_reg_n_0_[6] ),
        .I3(\number_of_flanks[7]_i_5_n_0 ),
        .I4(\number_of_flanks_reg_n_0_[2] ),
        .I5(\number_of_flanks[2]_i_2_n_0 ),
        .O(\number_of_flanks[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \number_of_flanks[2]_i_2 
       (.I0(\number_of_flanks_reg_n_0_[0] ),
        .I1(\number_of_flanks_reg_n_0_[1] ),
        .O(\number_of_flanks[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h1414141455141414)) 
    \number_of_flanks[3]_i_1 
       (.I0(\number_of_flanks[7]_i_4_n_0 ),
        .I1(\number_of_flanks_reg_n_0_[3] ),
        .I2(\number_of_flanks[3]_i_2_n_0 ),
        .I3(\number_of_flanks_reg_n_0_[7] ),
        .I4(\number_of_flanks_reg_n_0_[6] ),
        .I5(\number_of_flanks[7]_i_5_n_0 ),
        .O(\number_of_flanks[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \number_of_flanks[3]_i_2 
       (.I0(\number_of_flanks_reg_n_0_[2] ),
        .I1(\number_of_flanks_reg_n_0_[1] ),
        .I2(\number_of_flanks_reg_n_0_[0] ),
        .O(\number_of_flanks[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h5414141414141414)) 
    \number_of_flanks[4]_i_1 
       (.I0(\number_of_flanks[7]_i_4_n_0 ),
        .I1(\number_of_flanks_reg_n_0_[4] ),
        .I2(\number_of_flanks[4]_i_2_n_0 ),
        .I3(\number_of_flanks_reg_n_0_[7] ),
        .I4(\number_of_flanks_reg_n_0_[6] ),
        .I5(\number_of_flanks_reg_n_0_[5] ),
        .O(\number_of_flanks[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \number_of_flanks[4]_i_2 
       (.I0(\number_of_flanks_reg_n_0_[3] ),
        .I1(\number_of_flanks_reg_n_0_[0] ),
        .I2(\number_of_flanks_reg_n_0_[1] ),
        .I3(\number_of_flanks_reg_n_0_[2] ),
        .O(\number_of_flanks[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2220022002200220)) 
    \number_of_flanks[5]_i_1 
       (.I0(is_Chart__0[1]),
        .I1(is_Chart__0[2]),
        .I2(\number_of_flanks_reg_n_0_[5] ),
        .I3(\number_of_flanks[5]_i_2_n_0 ),
        .I4(\number_of_flanks_reg_n_0_[7] ),
        .I5(\number_of_flanks_reg_n_0_[6] ),
        .O(\number_of_flanks[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \number_of_flanks[5]_i_2 
       (.I0(\number_of_flanks_reg_n_0_[4] ),
        .I1(\number_of_flanks_reg_n_0_[2] ),
        .I2(\number_of_flanks_reg_n_0_[1] ),
        .I3(\number_of_flanks_reg_n_0_[0] ),
        .I4(\number_of_flanks_reg_n_0_[3] ),
        .O(\number_of_flanks[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00E30000)) 
    \number_of_flanks[6]_i_1 
       (.I0(\number_of_flanks_reg_n_0_[7] ),
        .I1(\number_of_flanks[7]_i_5_n_0 ),
        .I2(\number_of_flanks_reg_n_0_[6] ),
        .I3(is_Chart__0[2]),
        .I4(is_Chart__0[1]),
        .O(number_of_flanks_next));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAA8A)) 
    \number_of_flanks[7]_i_1 
       (.I0(\number_of_flanks[7]_i_3_n_0 ),
        .I1(\number_of_flanks_reg_n_0_[3] ),
        .I2(is_Chart__0[0]),
        .I3(\number_of_flanks_reg_n_0_[1] ),
        .I4(\FSM_sequential_is_Chart[2]_i_4_n_0 ),
        .I5(\number_of_flanks[7]_i_4_n_0 ),
        .O(number_of_flanks));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h20222020)) 
    \number_of_flanks[7]_i_2 
       (.I0(is_Chart__0[1]),
        .I1(is_Chart__0[2]),
        .I2(\number_of_flanks_reg_n_0_[7] ),
        .I3(\number_of_flanks[7]_i_5_n_0 ),
        .I4(\number_of_flanks_reg_n_0_[6] ),
        .O(\number_of_flanks[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA80000AAAA)) 
    \number_of_flanks[7]_i_3 
       (.I0(clk_enable),
        .I1(temporalCounter_i1[2]),
        .I2(temporalCounter_i1[1]),
        .I3(temporalCounter_i1[3]),
        .I4(is_Chart__0[2]),
        .I5(is_Chart__0[1]),
        .O(\number_of_flanks[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \number_of_flanks[7]_i_4 
       (.I0(is_Chart__0[2]),
        .I1(is_Chart__0[1]),
        .O(\number_of_flanks[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \number_of_flanks[7]_i_5 
       (.I0(\number_of_flanks_reg_n_0_[5] ),
        .I1(\number_of_flanks_reg_n_0_[3] ),
        .I2(\number_of_flanks_reg_n_0_[0] ),
        .I3(\number_of_flanks_reg_n_0_[1] ),
        .I4(\number_of_flanks_reg_n_0_[2] ),
        .I5(\number_of_flanks_reg_n_0_[4] ),
        .O(\number_of_flanks[7]_i_5_n_0 ));
  FDCE \number_of_flanks_reg[0] 
       (.C(clk),
        .CE(number_of_flanks),
        .CLR(reset),
        .D(\number_of_flanks[0]_i_1_n_0 ),
        .Q(\number_of_flanks_reg_n_0_[0] ));
  FDCE \number_of_flanks_reg[1] 
       (.C(clk),
        .CE(number_of_flanks),
        .CLR(reset),
        .D(\number_of_flanks[1]_i_1_n_0 ),
        .Q(\number_of_flanks_reg_n_0_[1] ));
  FDCE \number_of_flanks_reg[2] 
       (.C(clk),
        .CE(number_of_flanks),
        .CLR(reset),
        .D(\number_of_flanks[2]_i_1_n_0 ),
        .Q(\number_of_flanks_reg_n_0_[2] ));
  FDCE \number_of_flanks_reg[3] 
       (.C(clk),
        .CE(number_of_flanks),
        .CLR(reset),
        .D(\number_of_flanks[3]_i_1_n_0 ),
        .Q(\number_of_flanks_reg_n_0_[3] ));
  FDCE \number_of_flanks_reg[4] 
       (.C(clk),
        .CE(number_of_flanks),
        .CLR(reset),
        .D(\number_of_flanks[4]_i_1_n_0 ),
        .Q(\number_of_flanks_reg_n_0_[4] ));
  FDCE \number_of_flanks_reg[5] 
       (.C(clk),
        .CE(number_of_flanks),
        .CLR(reset),
        .D(\number_of_flanks[5]_i_1_n_0 ),
        .Q(\number_of_flanks_reg_n_0_[5] ));
  FDCE \number_of_flanks_reg[6] 
       (.C(clk),
        .CE(number_of_flanks),
        .CLR(reset),
        .D(number_of_flanks_next),
        .Q(\number_of_flanks_reg_n_0_[6] ));
  FDCE \number_of_flanks_reg[7] 
       (.C(clk),
        .CE(number_of_flanks),
        .CLR(reset),
        .D(\number_of_flanks[7]_i_2_n_0 ),
        .Q(\number_of_flanks_reg_n_0_[7] ));
  LUT3 #(
    .INIT(8'h08)) 
    \output_tmp[0]_i_1 
       (.I0(SDATA),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(output_tmp_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \output_tmp[10]_i_1 
       (.I0(output_tmp[9]),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(output_tmp_next[10]));
  LUT4 #(
    .INIT(16'h8AAA)) 
    \output_tmp[11]_i_1 
       (.I0(\number_of_flanks[7]_i_3_n_0 ),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[1]),
        .I3(is_Chart__0[0]),
        .O(output_tmp_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \output_tmp[11]_i_2 
       (.I0(output_tmp[10]),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(output_tmp_next[11]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \output_tmp[1]_i_1 
       (.I0(output_tmp[0]),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(output_tmp_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \output_tmp[2]_i_1 
       (.I0(output_tmp[1]),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(output_tmp_next[2]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \output_tmp[3]_i_1 
       (.I0(output_tmp[2]),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(output_tmp_next[3]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \output_tmp[4]_i_1 
       (.I0(output_tmp[3]),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(output_tmp_next[4]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \output_tmp[5]_i_1 
       (.I0(output_tmp[4]),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(output_tmp_next[5]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \output_tmp[6]_i_1 
       (.I0(output_tmp[5]),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(output_tmp_next[6]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \output_tmp[7]_i_1 
       (.I0(output_tmp[6]),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(output_tmp_next[7]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \output_tmp[8]_i_1 
       (.I0(output_tmp[7]),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(output_tmp_next[8]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \output_tmp[9]_i_1 
       (.I0(output_tmp[8]),
        .I1(is_Chart__0[1]),
        .I2(is_Chart__0[2]),
        .O(output_tmp_next[9]));
  FDCE \output_tmp_reg[0] 
       (.C(clk),
        .CE(output_tmp_0),
        .CLR(reset),
        .D(output_tmp_next[0]),
        .Q(output_tmp[0]));
  FDCE \output_tmp_reg[10] 
       (.C(clk),
        .CE(output_tmp_0),
        .CLR(reset),
        .D(output_tmp_next[10]),
        .Q(output_tmp[10]));
  FDCE \output_tmp_reg[11] 
       (.C(clk),
        .CE(output_tmp_0),
        .CLR(reset),
        .D(output_tmp_next[11]),
        .Q(output_tmp[11]));
  FDCE \output_tmp_reg[1] 
       (.C(clk),
        .CE(output_tmp_0),
        .CLR(reset),
        .D(output_tmp_next[1]),
        .Q(output_tmp[1]));
  FDCE \output_tmp_reg[2] 
       (.C(clk),
        .CE(output_tmp_0),
        .CLR(reset),
        .D(output_tmp_next[2]),
        .Q(output_tmp[2]));
  FDCE \output_tmp_reg[3] 
       (.C(clk),
        .CE(output_tmp_0),
        .CLR(reset),
        .D(output_tmp_next[3]),
        .Q(output_tmp[3]));
  FDCE \output_tmp_reg[4] 
       (.C(clk),
        .CE(output_tmp_0),
        .CLR(reset),
        .D(output_tmp_next[4]),
        .Q(output_tmp[4]));
  FDCE \output_tmp_reg[5] 
       (.C(clk),
        .CE(output_tmp_0),
        .CLR(reset),
        .D(output_tmp_next[5]),
        .Q(output_tmp[5]));
  FDCE \output_tmp_reg[6] 
       (.C(clk),
        .CE(output_tmp_0),
        .CLR(reset),
        .D(output_tmp_next[6]),
        .Q(output_tmp[6]));
  FDCE \output_tmp_reg[7] 
       (.C(clk),
        .CE(output_tmp_0),
        .CLR(reset),
        .D(output_tmp_next[7]),
        .Q(output_tmp[7]));
  FDCE \output_tmp_reg[8] 
       (.C(clk),
        .CE(output_tmp_0),
        .CLR(reset),
        .D(output_tmp_next[8]),
        .Q(output_tmp[8]));
  FDCE \output_tmp_reg[9] 
       (.C(clk),
        .CE(output_tmp_0),
        .CLR(reset),
        .D(output_tmp_next[9]),
        .Q(output_tmp[9]));
  LUT6 #(
    .INIT(64'hD0DDD0DDD0DDD0D0)) 
    \temporalCounter_i1[0]_i_1 
       (.I0(temporalCounter_i1[0]),
        .I1(\temporalCounter_i1[0]_i_2_n_0 ),
        .I2(\FSM_sequential_is_Chart[2]_i_7_n_0 ),
        .I3(\FSM_sequential_is_Chart[2]_i_5_n_0 ),
        .I4(\FSM_sequential_is_Chart[2]_i_4_n_0 ),
        .I5(\FSM_sequential_is_Chart[2]_i_3_n_0 ),
        .O(\Chart_1_output.temporalCounter_i1_temp [0]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \temporalCounter_i1[0]_i_2 
       (.I0(temporalCounter_i1[3]),
        .I1(temporalCounter_i1[2]),
        .I2(temporalCounter_i1[1]),
        .I3(temporalCounter_i1[0]),
        .O(\temporalCounter_i1[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h8A8A8A88)) 
    \temporalCounter_i1[1]_i_1 
       (.I0(\temporalCounter_i1[1]_i_2_n_0 ),
        .I1(\FSM_sequential_is_Chart[2]_i_7_n_0 ),
        .I2(\FSM_sequential_is_Chart[2]_i_5_n_0 ),
        .I3(\FSM_sequential_is_Chart[2]_i_4_n_0 ),
        .I4(\FSM_sequential_is_Chart[2]_i_3_n_0 ),
        .O(\Chart_1_output.temporalCounter_i1_temp [1]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h8FF0)) 
    \temporalCounter_i1[1]_i_2 
       (.I0(temporalCounter_i1[2]),
        .I1(temporalCounter_i1[3]),
        .I2(temporalCounter_i1[0]),
        .I3(temporalCounter_i1[1]),
        .O(\temporalCounter_i1[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h8CC0C0C0)) 
    \temporalCounter_i1[2]_i_1 
       (.I0(temporalCounter_i1[3]),
        .I1(\FSM_sequential_is_Chart[2]_i_7_n_0 ),
        .I2(temporalCounter_i1[2]),
        .I3(temporalCounter_i1[0]),
        .I4(temporalCounter_i1[1]),
        .O(\Chart_1_output.temporalCounter_i1_temp [2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hA8888888)) 
    \temporalCounter_i1[3]_i_1 
       (.I0(\FSM_sequential_is_Chart[2]_i_7_n_0 ),
        .I1(temporalCounter_i1[3]),
        .I2(temporalCounter_i1[0]),
        .I3(temporalCounter_i1[1]),
        .I4(temporalCounter_i1[2]),
        .O(\Chart_1_output.temporalCounter_i1_temp [3]));
  FDCE \temporalCounter_i1_reg[0] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Chart_1_output.temporalCounter_i1_temp [0]),
        .Q(temporalCounter_i1[0]));
  FDCE \temporalCounter_i1_reg[1] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Chart_1_output.temporalCounter_i1_temp [1]),
        .Q(temporalCounter_i1[1]));
  FDCE \temporalCounter_i1_reg[2] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Chart_1_output.temporalCounter_i1_temp [2]),
        .Q(temporalCounter_i1[2]));
  FDCE \temporalCounter_i1_reg[3] 
       (.C(clk),
        .CE(clk_enable),
        .CLR(reset),
        .D(\Chart_1_output.temporalCounter_i1_temp [3]),
        .Q(temporalCounter_i1[3]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \val[0]_INST_0 
       (.I0(output_tmp[0]),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[0]),
        .I3(is_Chart__0[1]),
        .I4(Output_data_reg[0]),
        .O(val[0]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \val[10]_INST_0 
       (.I0(output_tmp[10]),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[0]),
        .I3(is_Chart__0[1]),
        .I4(Output_data_reg[10]),
        .O(val[10]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \val[11]_INST_0 
       (.I0(output_tmp[11]),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[0]),
        .I3(is_Chart__0[1]),
        .I4(Output_data_reg[11]),
        .O(val[11]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \val[1]_INST_0 
       (.I0(output_tmp[1]),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[0]),
        .I3(is_Chart__0[1]),
        .I4(Output_data_reg[1]),
        .O(val[1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \val[2]_INST_0 
       (.I0(output_tmp[2]),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[0]),
        .I3(is_Chart__0[1]),
        .I4(Output_data_reg[2]),
        .O(val[2]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \val[3]_INST_0 
       (.I0(output_tmp[3]),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[0]),
        .I3(is_Chart__0[1]),
        .I4(Output_data_reg[3]),
        .O(val[3]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \val[4]_INST_0 
       (.I0(output_tmp[4]),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[0]),
        .I3(is_Chart__0[1]),
        .I4(Output_data_reg[4]),
        .O(val[4]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \val[5]_INST_0 
       (.I0(output_tmp[5]),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[0]),
        .I3(is_Chart__0[1]),
        .I4(Output_data_reg[5]),
        .O(val[5]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \val[6]_INST_0 
       (.I0(output_tmp[6]),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[0]),
        .I3(is_Chart__0[1]),
        .I4(Output_data_reg[6]),
        .O(val[6]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \val[7]_INST_0 
       (.I0(output_tmp[7]),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[0]),
        .I3(is_Chart__0[1]),
        .I4(Output_data_reg[7]),
        .O(val[7]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \val[8]_INST_0 
       (.I0(output_tmp[8]),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[0]),
        .I3(is_Chart__0[1]),
        .I4(Output_data_reg[8]),
        .O(val[8]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \val[9]_INST_0 
       (.I0(output_tmp[9]),
        .I1(is_Chart__0[2]),
        .I2(is_Chart__0[0]),
        .I3(is_Chart__0[1]),
        .I4(Output_data_reg[9]),
        .O(val[9]));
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
