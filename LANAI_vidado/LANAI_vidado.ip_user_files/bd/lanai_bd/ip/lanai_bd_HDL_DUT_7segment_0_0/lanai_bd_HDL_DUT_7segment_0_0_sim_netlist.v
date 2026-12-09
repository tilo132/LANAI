// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec  9 11:55:09 2026
// Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/UDC/Master/LANAI/LANAI/LANAI_vidado/LANAI_vidado.gen/sources_1/bd/lanai_bd/ip/lanai_bd_HDL_DUT_7segment_0_0/lanai_bd_HDL_DUT_7segment_0_0_sim_netlist.v
// Design      : lanai_bd_HDL_DUT_7segment_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "lanai_bd_HDL_DUT_7segment_0_0,HDL_DUT_7segment,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "HDL_DUT_7segment,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module lanai_bd_HDL_DUT_7segment_0_0
   (clk,
    reset,
    clk_enable,
    Data,
    ce_out,
    Anodes,
    Catodes);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN lanai_bd_clk_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  input clk_enable;
  input [15:0]Data;
  output ce_out;
  output [3:0]Anodes;
  output [6:0]Catodes;

  wire [3:0]Anodes;
  wire [6:0]Catodes;
  wire [15:0]Data;
  wire ce_out;
  wire clk;
  wire clk_enable;
  wire reset;

  lanai_bd_HDL_DUT_7segment_0_0_HDL_DUT_7segment inst
       (.Anodes(Anodes),
        .Catodes(Catodes),
        .Data(Data),
        .ce_out(ce_out),
        .clk(clk),
        .clk_enable(clk_enable),
        .reset(reset));
endmodule

(* ORIG_REF_NAME = "HDL_DUT_7segment" *) 
module lanai_bd_HDL_DUT_7segment_0_0_HDL_DUT_7segment
   (Anodes,
    ce_out,
    Catodes,
    Data,
    clk_enable,
    clk,
    reset);
  output [3:0]Anodes;
  output ce_out;
  output [6:0]Catodes;
  input [15:0]Data;
  input clk_enable;
  input clk;
  input reset;

  wire [3:0]Anodes;
  wire \Anodes[3]_INST_0_i_1_n_0 ;
  wire [6:0]Catodes;
  wire \Catodes[6]_INST_0_i_34_n_0 ;
  wire \ContDeco[6]_i_2_n_0 ;
  wire \ContDeco[7]_i_3_n_0 ;
  wire [1:0]ContDeco_reg;
  wire [7:2]ContDeco_reg__0;
  wire [15:0]Data;
  wire ce_out;
  wire clk;
  wire clk_enable;
  wire [7:0]count_value;
  wire enb;
  wire reset;

  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \Anodes[0]_INST_0 
       (.I0(\Anodes[3]_INST_0_i_1_n_0 ),
        .I1(ContDeco_reg[0]),
        .I2(ContDeco_reg[1]),
        .O(Anodes[0]));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'hFB)) 
    \Anodes[1]_INST_0 
       (.I0(\Anodes[3]_INST_0_i_1_n_0 ),
        .I1(ContDeco_reg[0]),
        .I2(ContDeco_reg[1]),
        .O(Anodes[1]));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT3 #(
    .INIT(8'hEF)) 
    \Anodes[2]_INST_0 
       (.I0(\Anodes[3]_INST_0_i_1_n_0 ),
        .I1(ContDeco_reg[0]),
        .I2(ContDeco_reg[1]),
        .O(Anodes[2]));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT3 #(
    .INIT(8'h07)) 
    \Anodes[3]_INST_0 
       (.I0(ContDeco_reg[0]),
        .I1(ContDeco_reg[1]),
        .I2(\Anodes[3]_INST_0_i_1_n_0 ),
        .O(Anodes[3]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \Anodes[3]_INST_0_i_1 
       (.I0(ContDeco_reg__0[7]),
        .I1(ContDeco_reg__0[6]),
        .I2(ContDeco_reg__0[2]),
        .I3(ContDeco_reg__0[3]),
        .I4(ContDeco_reg__0[4]),
        .I5(ContDeco_reg__0[5]),
        .O(\Anodes[3]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \Catodes[6]_INST_0_i_34 
       (.I0(ContDeco_reg[1]),
        .I1(ContDeco_reg[0]),
        .I2(\Anodes[3]_INST_0_i_1_n_0 ),
        .O(\Catodes[6]_INST_0_i_34_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \ContDeco[0]_i_1 
       (.I0(ContDeco_reg[0]),
        .O(count_value[0]));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \ContDeco[1]_i_1 
       (.I0(ContDeco_reg[1]),
        .I1(ContDeco_reg[0]),
        .O(count_value[1]));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT4 #(
    .INIT(16'h3F80)) 
    \ContDeco[2]_i_1 
       (.I0(\Anodes[3]_INST_0_i_1_n_0 ),
        .I1(ContDeco_reg[1]),
        .I2(ContDeco_reg[0]),
        .I3(ContDeco_reg__0[2]),
        .O(count_value[2]));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \ContDeco[3]_i_1 
       (.I0(ContDeco_reg__0[3]),
        .I1(ContDeco_reg__0[2]),
        .I2(ContDeco_reg[1]),
        .I3(ContDeco_reg[0]),
        .O(count_value[3]));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \ContDeco[4]_i_1 
       (.I0(ContDeco_reg__0[4]),
        .I1(ContDeco_reg[0]),
        .I2(ContDeco_reg[1]),
        .I3(ContDeco_reg__0[2]),
        .I4(ContDeco_reg__0[3]),
        .O(count_value[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \ContDeco[5]_i_1 
       (.I0(ContDeco_reg__0[5]),
        .I1(ContDeco_reg__0[3]),
        .I2(ContDeco_reg__0[2]),
        .I3(ContDeco_reg[1]),
        .I4(ContDeco_reg[0]),
        .I5(ContDeco_reg__0[4]),
        .O(count_value[5]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \ContDeco[6]_i_1 
       (.I0(ContDeco_reg__0[6]),
        .I1(ContDeco_reg__0[4]),
        .I2(\ContDeco[6]_i_2_n_0 ),
        .I3(ContDeco_reg__0[2]),
        .I4(ContDeco_reg__0[3]),
        .I5(ContDeco_reg__0[5]),
        .O(count_value[6]));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \ContDeco[6]_i_2 
       (.I0(ContDeco_reg[1]),
        .I1(ContDeco_reg[0]),
        .O(\ContDeco[6]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h6A)) 
    \ContDeco[7]_i_2 
       (.I0(ContDeco_reg__0[7]),
        .I1(\ContDeco[7]_i_3_n_0 ),
        .I2(ContDeco_reg__0[6]),
        .O(count_value[7]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \ContDeco[7]_i_3 
       (.I0(ContDeco_reg__0[5]),
        .I1(ContDeco_reg__0[3]),
        .I2(ContDeco_reg__0[2]),
        .I3(ContDeco_reg[1]),
        .I4(ContDeco_reg[0]),
        .I5(ContDeco_reg__0[4]),
        .O(\ContDeco[7]_i_3_n_0 ));
  FDRE \ContDeco_reg[0] 
       (.C(clk),
        .CE(enb),
        .D(count_value[0]),
        .Q(ContDeco_reg[0]),
        .R(reset));
  FDRE \ContDeco_reg[1] 
       (.C(clk),
        .CE(enb),
        .D(count_value[1]),
        .Q(ContDeco_reg[1]),
        .R(reset));
  FDRE \ContDeco_reg[2] 
       (.C(clk),
        .CE(enb),
        .D(count_value[2]),
        .Q(ContDeco_reg__0[2]),
        .R(reset));
  FDRE \ContDeco_reg[3] 
       (.C(clk),
        .CE(enb),
        .D(count_value[3]),
        .Q(ContDeco_reg__0[3]),
        .R(reset));
  FDRE \ContDeco_reg[4] 
       (.C(clk),
        .CE(enb),
        .D(count_value[4]),
        .Q(ContDeco_reg__0[4]),
        .R(reset));
  FDRE \ContDeco_reg[5] 
       (.C(clk),
        .CE(enb),
        .D(count_value[5]),
        .Q(ContDeco_reg__0[5]),
        .R(reset));
  FDRE \ContDeco_reg[6] 
       (.C(clk),
        .CE(enb),
        .D(count_value[6]),
        .Q(ContDeco_reg__0[6]),
        .R(reset));
  FDRE \ContDeco_reg[7] 
       (.C(clk),
        .CE(enb),
        .D(count_value[7]),
        .Q(ContDeco_reg__0[7]),
        .R(reset));
  lanai_bd_HDL_DUT_7segment_0_0_HDL_DUT_7segment_tc u_HDL_DUT_7segment_tc
       (.E(enb),
        .ce_out(ce_out),
        .clk(clk),
        .clk_enable(clk_enable),
        .reset(reset));
  lanai_bd_HDL_DUT_7segment_0_0_Subsystem_Reference u_Subsystem_Reference
       (.Catodes(Catodes),
        .\Catodes[6]_INST_0_i_3 (\ContDeco[6]_i_2_n_0 ),
        .\Catodes[6]_INST_0_i_3_0 (\Catodes[6]_INST_0_i_34_n_0 ),
        .Catodes_6_sp_1(\Anodes[3]_INST_0_i_1_n_0 ),
        .Data(Data),
        .Q(ContDeco_reg));
endmodule

(* ORIG_REF_NAME = "HDL_DUT_7segment_tc" *) 
module lanai_bd_HDL_DUT_7segment_0_0_HDL_DUT_7segment_tc
   (E,
    ce_out,
    clk,
    clk_enable,
    reset);
  output [0:0]E;
  output ce_out;
  input clk;
  input clk_enable;
  input reset;

  wire [0:0]E;
  wire ce_out;
  wire clk;
  wire clk_enable;
  wire [18:18]count500000;
  wire \count500000[0]_i_1_n_0 ;
  wire \count500000[18]_i_3_n_0 ;
  wire \count500000[18]_i_4_n_0 ;
  wire \count500000[18]_i_5_n_0 ;
  wire \count500000[18]_i_6_n_0 ;
  wire \count500000[18]_i_7_n_0 ;
  wire \count500000_reg[12]_i_1_n_0 ;
  wire \count500000_reg[12]_i_1_n_1 ;
  wire \count500000_reg[12]_i_1_n_2 ;
  wire \count500000_reg[12]_i_1_n_3 ;
  wire \count500000_reg[16]_i_1_n_0 ;
  wire \count500000_reg[16]_i_1_n_1 ;
  wire \count500000_reg[16]_i_1_n_2 ;
  wire \count500000_reg[16]_i_1_n_3 ;
  wire \count500000_reg[18]_i_2_n_3 ;
  wire \count500000_reg[4]_i_1_n_0 ;
  wire \count500000_reg[4]_i_1_n_1 ;
  wire \count500000_reg[4]_i_1_n_2 ;
  wire \count500000_reg[4]_i_1_n_3 ;
  wire \count500000_reg[8]_i_1_n_0 ;
  wire \count500000_reg[8]_i_1_n_1 ;
  wire \count500000_reg[8]_i_1_n_2 ;
  wire \count500000_reg[8]_i_1_n_3 ;
  wire \count500000_reg_n_0_[0] ;
  wire \count500000_reg_n_0_[10] ;
  wire \count500000_reg_n_0_[11] ;
  wire \count500000_reg_n_0_[12] ;
  wire \count500000_reg_n_0_[13] ;
  wire \count500000_reg_n_0_[14] ;
  wire \count500000_reg_n_0_[15] ;
  wire \count500000_reg_n_0_[16] ;
  wire \count500000_reg_n_0_[17] ;
  wire \count500000_reg_n_0_[18] ;
  wire \count500000_reg_n_0_[1] ;
  wire \count500000_reg_n_0_[2] ;
  wire \count500000_reg_n_0_[3] ;
  wire \count500000_reg_n_0_[4] ;
  wire \count500000_reg_n_0_[5] ;
  wire \count500000_reg_n_0_[6] ;
  wire \count500000_reg_n_0_[7] ;
  wire \count500000_reg_n_0_[8] ;
  wire \count500000_reg_n_0_[9] ;
  wire [18:1]p_1_in;
  wire phase_0;
  wire phase_0_i_1_n_0;
  wire phase_0_i_2_n_0;
  wire phase_0_i_3_n_0;
  wire phase_0_i_4_n_0;
  wire phase_1;
  wire phase_1_i_1_n_0;
  wire phase_1_i_2_n_0;
  wire phase_1_i_3_n_0;
  wire phase_1_i_4_n_0;
  wire phase_1_i_5_n_0;
  wire phase_1_i_6_n_0;
  wire reset;
  wire [3:1]\NLW_count500000_reg[18]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_count500000_reg[18]_i_2_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \ContDeco[7]_i_1 
       (.I0(clk_enable),
        .I1(phase_0),
        .O(E));
  LUT2 #(
    .INIT(4'h8)) 
    ce_out_INST_0
       (.I0(clk_enable),
        .I1(phase_1),
        .O(ce_out));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFF12)) 
    \count500000[0]_i_1 
       (.I0(\count500000_reg_n_0_[0] ),
        .I1(\count500000[18]_i_3_n_0 ),
        .I2(clk_enable),
        .I3(reset),
        .O(\count500000[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \count500000[18]_i_1 
       (.I0(reset),
        .I1(\count500000[18]_i_3_n_0 ),
        .O(count500000));
  LUT6 #(
    .INIT(64'h00000000AAAAFFFE)) 
    \count500000[18]_i_3 
       (.I0(\count500000[18]_i_4_n_0 ),
        .I1(\count500000_reg_n_0_[5] ),
        .I2(\count500000[18]_i_5_n_0 ),
        .I3(phase_0_i_3_n_0),
        .I4(\count500000[18]_i_6_n_0 ),
        .I5(\count500000[18]_i_7_n_0 ),
        .O(\count500000[18]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFAFAFAFAFAFAFAF8)) 
    \count500000[18]_i_4 
       (.I0(\count500000_reg_n_0_[13] ),
        .I1(\count500000_reg_n_0_[11] ),
        .I2(\count500000_reg_n_0_[14] ),
        .I3(\count500000_reg_n_0_[10] ),
        .I4(\count500000_reg_n_0_[9] ),
        .I5(\count500000_reg_n_0_[12] ),
        .O(\count500000[18]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \count500000[18]_i_5 
       (.I0(\count500000_reg_n_0_[7] ),
        .I1(\count500000_reg_n_0_[6] ),
        .O(\count500000[18]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \count500000[18]_i_6 
       (.I0(\count500000_reg_n_0_[13] ),
        .I1(\count500000_reg_n_0_[8] ),
        .O(\count500000[18]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \count500000[18]_i_7 
       (.I0(\count500000_reg_n_0_[18] ),
        .I1(\count500000_reg_n_0_[16] ),
        .I2(\count500000_reg_n_0_[17] ),
        .I3(\count500000_reg_n_0_[15] ),
        .I4(clk_enable),
        .O(\count500000[18]_i_7_n_0 ));
  FDRE \count500000_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\count500000[0]_i_1_n_0 ),
        .Q(\count500000_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \count500000_reg[10] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[10]),
        .Q(\count500000_reg_n_0_[10] ),
        .R(count500000));
  FDRE \count500000_reg[11] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[11]),
        .Q(\count500000_reg_n_0_[11] ),
        .R(count500000));
  FDRE \count500000_reg[12] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[12]),
        .Q(\count500000_reg_n_0_[12] ),
        .R(count500000));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count500000_reg[12]_i_1 
       (.CI(\count500000_reg[8]_i_1_n_0 ),
        .CO({\count500000_reg[12]_i_1_n_0 ,\count500000_reg[12]_i_1_n_1 ,\count500000_reg[12]_i_1_n_2 ,\count500000_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[12:9]),
        .S({\count500000_reg_n_0_[12] ,\count500000_reg_n_0_[11] ,\count500000_reg_n_0_[10] ,\count500000_reg_n_0_[9] }));
  FDRE \count500000_reg[13] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[13]),
        .Q(\count500000_reg_n_0_[13] ),
        .R(count500000));
  FDRE \count500000_reg[14] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[14]),
        .Q(\count500000_reg_n_0_[14] ),
        .R(count500000));
  FDRE \count500000_reg[15] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[15]),
        .Q(\count500000_reg_n_0_[15] ),
        .R(count500000));
  FDRE \count500000_reg[16] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[16]),
        .Q(\count500000_reg_n_0_[16] ),
        .R(count500000));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count500000_reg[16]_i_1 
       (.CI(\count500000_reg[12]_i_1_n_0 ),
        .CO({\count500000_reg[16]_i_1_n_0 ,\count500000_reg[16]_i_1_n_1 ,\count500000_reg[16]_i_1_n_2 ,\count500000_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[16:13]),
        .S({\count500000_reg_n_0_[16] ,\count500000_reg_n_0_[15] ,\count500000_reg_n_0_[14] ,\count500000_reg_n_0_[13] }));
  FDRE \count500000_reg[17] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[17]),
        .Q(\count500000_reg_n_0_[17] ),
        .R(count500000));
  FDRE \count500000_reg[18] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[18]),
        .Q(\count500000_reg_n_0_[18] ),
        .R(count500000));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count500000_reg[18]_i_2 
       (.CI(\count500000_reg[16]_i_1_n_0 ),
        .CO({\NLW_count500000_reg[18]_i_2_CO_UNCONNECTED [3:1],\count500000_reg[18]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_count500000_reg[18]_i_2_O_UNCONNECTED [3:2],p_1_in[18:17]}),
        .S({1'b0,1'b0,\count500000_reg_n_0_[18] ,\count500000_reg_n_0_[17] }));
  FDRE \count500000_reg[1] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[1]),
        .Q(\count500000_reg_n_0_[1] ),
        .R(count500000));
  FDRE \count500000_reg[2] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[2]),
        .Q(\count500000_reg_n_0_[2] ),
        .R(count500000));
  FDRE \count500000_reg[3] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[3]),
        .Q(\count500000_reg_n_0_[3] ),
        .R(count500000));
  FDRE \count500000_reg[4] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[4]),
        .Q(\count500000_reg_n_0_[4] ),
        .R(count500000));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count500000_reg[4]_i_1 
       (.CI(1'b0),
        .CO({\count500000_reg[4]_i_1_n_0 ,\count500000_reg[4]_i_1_n_1 ,\count500000_reg[4]_i_1_n_2 ,\count500000_reg[4]_i_1_n_3 }),
        .CYINIT(\count500000_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[4:1]),
        .S({\count500000_reg_n_0_[4] ,\count500000_reg_n_0_[3] ,\count500000_reg_n_0_[2] ,\count500000_reg_n_0_[1] }));
  FDRE \count500000_reg[5] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[5]),
        .Q(\count500000_reg_n_0_[5] ),
        .R(count500000));
  FDRE \count500000_reg[6] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[6]),
        .Q(\count500000_reg_n_0_[6] ),
        .R(count500000));
  FDRE \count500000_reg[7] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[7]),
        .Q(\count500000_reg_n_0_[7] ),
        .R(count500000));
  FDRE \count500000_reg[8] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[8]),
        .Q(\count500000_reg_n_0_[8] ),
        .R(count500000));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count500000_reg[8]_i_1 
       (.CI(\count500000_reg[4]_i_1_n_0 ),
        .CO({\count500000_reg[8]_i_1_n_0 ,\count500000_reg[8]_i_1_n_1 ,\count500000_reg[8]_i_1_n_2 ,\count500000_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[8:5]),
        .S({\count500000_reg_n_0_[8] ,\count500000_reg_n_0_[7] ,\count500000_reg_n_0_[6] ,\count500000_reg_n_0_[5] }));
  FDRE \count500000_reg[9] 
       (.C(clk),
        .CE(clk_enable),
        .D(p_1_in[9]),
        .Q(\count500000_reg_n_0_[9] ),
        .R(count500000));
  LUT6 #(
    .INIT(64'h0000000022222E22)) 
    phase_0_i_1
       (.I0(phase_0),
        .I1(clk_enable),
        .I2(phase_0_i_2_n_0),
        .I3(phase_0_i_3_n_0),
        .I4(phase_0_i_4_n_0),
        .I5(reset),
        .O(phase_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF7FFFFFFF)) 
    phase_0_i_2
       (.I0(clk_enable),
        .I1(\count500000_reg_n_0_[15] ),
        .I2(\count500000_reg_n_0_[17] ),
        .I3(\count500000_reg_n_0_[16] ),
        .I4(\count500000_reg_n_0_[18] ),
        .I5(phase_1_i_2_n_0),
        .O(phase_0_i_2_n_0));
  LUT5 #(
    .INIT(32'h80000000)) 
    phase_0_i_3
       (.I0(\count500000_reg_n_0_[0] ),
        .I1(\count500000_reg_n_0_[4] ),
        .I2(\count500000_reg_n_0_[2] ),
        .I3(\count500000_reg_n_0_[1] ),
        .I4(\count500000_reg_n_0_[3] ),
        .O(phase_0_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFF2FFFFFF)) 
    phase_0_i_4
       (.I0(\count500000_reg_n_0_[9] ),
        .I1(\count500000_reg_n_0_[10] ),
        .I2(\count500000_reg_n_0_[11] ),
        .I3(\count500000_reg_n_0_[13] ),
        .I4(\count500000_reg_n_0_[8] ),
        .I5(\count500000_reg_n_0_[5] ),
        .O(phase_0_i_4_n_0));
  FDRE phase_0_reg
       (.C(clk),
        .CE(1'b1),
        .D(phase_0_i_1_n_0),
        .Q(phase_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFF222E2222)) 
    phase_1_i_1
       (.I0(phase_1),
        .I1(clk_enable),
        .I2(phase_1_i_2_n_0),
        .I3(phase_1_i_3_n_0),
        .I4(phase_1_i_4_n_0),
        .I5(reset),
        .O(phase_1_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    phase_1_i_2
       (.I0(\count500000_reg_n_0_[10] ),
        .I1(\count500000_reg_n_0_[14] ),
        .I2(\count500000_reg_n_0_[11] ),
        .I3(\count500000_reg_n_0_[7] ),
        .I4(\count500000_reg_n_0_[6] ),
        .I5(\count500000_reg_n_0_[12] ),
        .O(phase_1_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEFF)) 
    phase_1_i_3
       (.I0(\count500000_reg_n_0_[0] ),
        .I1(\count500000_reg_n_0_[17] ),
        .I2(\count500000_reg_n_0_[15] ),
        .I3(clk_enable),
        .I4(\count500000_reg_n_0_[1] ),
        .I5(\count500000_reg_n_0_[18] ),
        .O(phase_1_i_3_n_0));
  LUT5 #(
    .INIT(32'h00000002)) 
    phase_1_i_4
       (.I0(phase_1_i_5_n_0),
        .I1(phase_1_i_6_n_0),
        .I2(\count500000_reg_n_0_[16] ),
        .I3(\count500000_reg_n_0_[2] ),
        .I4(\count500000_reg_n_0_[4] ),
        .O(phase_1_i_4_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    phase_1_i_5
       (.I0(\count500000_reg_n_0_[11] ),
        .I1(\count500000_reg_n_0_[10] ),
        .I2(\count500000_reg_n_0_[9] ),
        .O(phase_1_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    phase_1_i_6
       (.I0(\count500000_reg_n_0_[5] ),
        .I1(\count500000_reg_n_0_[3] ),
        .I2(\count500000_reg_n_0_[8] ),
        .I3(\count500000_reg_n_0_[13] ),
        .O(phase_1_i_6_n_0));
  FDRE phase_1_reg
       (.C(clk),
        .CE(1'b1),
        .D(phase_1_i_1_n_0),
        .Q(phase_1),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "MATLAB_Function" *) 
module lanai_bd_HDL_DUT_7segment_0_0_MATLAB_Function
   (Catodes,
    Data,
    Q,
    \Catodes[6]_INST_0_i_3_0 ,
    Catodes_6_sp_1,
    \Catodes[6]_INST_0_i_3_1 );
  output [6:0]Catodes;
  input [15:0]Data;
  input [1:0]Q;
  input \Catodes[6]_INST_0_i_3_0 ;
  input Catodes_6_sp_1;
  input \Catodes[6]_INST_0_i_3_1 ;

  wire [6:0]Catodes;
  wire \Catodes[6]_INST_0_i_10_n_0 ;
  wire \Catodes[6]_INST_0_i_11_n_0 ;
  wire \Catodes[6]_INST_0_i_12_n_0 ;
  wire \Catodes[6]_INST_0_i_13_n_0 ;
  wire \Catodes[6]_INST_0_i_14_n_0 ;
  wire \Catodes[6]_INST_0_i_15_n_0 ;
  wire \Catodes[6]_INST_0_i_16_n_0 ;
  wire \Catodes[6]_INST_0_i_17_n_0 ;
  wire \Catodes[6]_INST_0_i_18_n_0 ;
  wire \Catodes[6]_INST_0_i_19_n_0 ;
  wire \Catodes[6]_INST_0_i_1_n_0 ;
  wire \Catodes[6]_INST_0_i_20_n_0 ;
  wire \Catodes[6]_INST_0_i_21_n_0 ;
  wire \Catodes[6]_INST_0_i_22_n_0 ;
  wire \Catodes[6]_INST_0_i_23_n_0 ;
  wire \Catodes[6]_INST_0_i_24_n_0 ;
  wire \Catodes[6]_INST_0_i_25_n_0 ;
  wire \Catodes[6]_INST_0_i_26_n_0 ;
  wire \Catodes[6]_INST_0_i_27_n_0 ;
  wire \Catodes[6]_INST_0_i_28_n_0 ;
  wire \Catodes[6]_INST_0_i_29_n_0 ;
  wire \Catodes[6]_INST_0_i_2_n_0 ;
  wire \Catodes[6]_INST_0_i_30_n_0 ;
  wire \Catodes[6]_INST_0_i_31_n_0 ;
  wire \Catodes[6]_INST_0_i_32_n_0 ;
  wire \Catodes[6]_INST_0_i_33_n_0 ;
  wire \Catodes[6]_INST_0_i_35_n_0 ;
  wire \Catodes[6]_INST_0_i_36_n_0 ;
  wire \Catodes[6]_INST_0_i_37_n_0 ;
  wire \Catodes[6]_INST_0_i_38_n_0 ;
  wire \Catodes[6]_INST_0_i_39_n_0 ;
  wire \Catodes[6]_INST_0_i_3_0 ;
  wire \Catodes[6]_INST_0_i_3_1 ;
  wire \Catodes[6]_INST_0_i_3_n_0 ;
  wire \Catodes[6]_INST_0_i_40_n_0 ;
  wire \Catodes[6]_INST_0_i_41_n_0 ;
  wire \Catodes[6]_INST_0_i_42_n_0 ;
  wire \Catodes[6]_INST_0_i_43_n_0 ;
  wire \Catodes[6]_INST_0_i_44_n_0 ;
  wire \Catodes[6]_INST_0_i_45_n_0 ;
  wire \Catodes[6]_INST_0_i_46_n_0 ;
  wire \Catodes[6]_INST_0_i_47_n_0 ;
  wire \Catodes[6]_INST_0_i_48_n_0 ;
  wire \Catodes[6]_INST_0_i_49_n_0 ;
  wire \Catodes[6]_INST_0_i_4_n_0 ;
  wire \Catodes[6]_INST_0_i_50_n_0 ;
  wire \Catodes[6]_INST_0_i_51_n_0 ;
  wire \Catodes[6]_INST_0_i_5_n_0 ;
  wire \Catodes[6]_INST_0_i_6_n_0 ;
  wire \Catodes[6]_INST_0_i_7_n_0 ;
  wire \Catodes[6]_INST_0_i_8_n_0 ;
  wire \Catodes[6]_INST_0_i_9_n_0 ;
  wire Catodes_6_sn_1;
  wire [15:0]Data;
  wire \MATLAB_Function_1_output.y2_carry_i_1_n_0 ;
  wire \MATLAB_Function_1_output.y2_carry_i_2_n_0 ;
  wire \MATLAB_Function_1_output.y2_carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__11/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__12/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__13/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__13/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__13/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__13/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__13/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__13/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__13/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__13/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__13/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__13/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__15/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__16/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__17/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__18/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__18/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__18/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__18/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__18/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__18/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__18/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__18/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__19/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__20/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__21/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__22/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__22/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__22/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__22/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__22/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__22/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__22/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__22/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__22/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__22/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__23/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__24/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__25/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__26/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__26/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__26/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__26/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__26/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__26/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__26/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__26/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__26/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__26/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__27/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__28/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__29/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__3/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__3/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__3/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__3/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__3/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__3/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__3/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__3/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__30/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__30/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__30/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__30/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__30/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__30/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__30/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__30/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__30/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__30/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__31/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__32/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__33/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__34/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__34/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__34/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__34/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__34/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__34/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__34/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__34/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__35/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__36/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__37/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__38/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__38/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__38/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__38/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__38/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__38/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__38/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__38/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__39/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__40/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__41/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__42/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__42/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__42/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__42/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__42/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__42/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__42/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__42/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__43/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__44/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__45/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__46/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__46/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__46/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__46/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__46/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__46/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__46/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__46/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__47/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__48/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__49/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__50/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__50/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__50/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__50/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__50/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__50/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__50/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__50/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__7/i__carry_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__8/i__carry__0_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__8/i__carry__0_n_7 ;
  wire \MATLAB_Function_1_output.y2_inferred__8/i__carry_n_0 ;
  wire \MATLAB_Function_1_output.y2_inferred__8/i__carry_n_1 ;
  wire \MATLAB_Function_1_output.y2_inferred__8/i__carry_n_2 ;
  wire \MATLAB_Function_1_output.y2_inferred__8/i__carry_n_3 ;
  wire \MATLAB_Function_1_output.y2_inferred__8/i__carry_n_4 ;
  wire \MATLAB_Function_1_output.y2_inferred__8/i__carry_n_5 ;
  wire \MATLAB_Function_1_output.y2_inferred__8/i__carry_n_6 ;
  wire \MATLAB_Function_1_output.y2_inferred__8/i__carry_n_7 ;
  wire [1:0]Q;
  wire i__carry__0_i_10__0_n_0;
  wire i__carry__0_i_10__1_n_0;
  wire i__carry__0_i_10__2_n_0;
  wire i__carry__0_i_10__3_n_0;
  wire i__carry__0_i_10__4_n_0;
  wire i__carry__0_i_10__5_n_0;
  wire i__carry__0_i_10__6_n_0;
  wire i__carry__0_i_10__7_n_0;
  wire i__carry__0_i_10__8_n_0;
  wire i__carry__0_i_10__9_n_0;
  wire i__carry__0_i_10_n_0;
  wire i__carry__0_i_11__0_n_0;
  wire i__carry__0_i_11__1_n_0;
  wire i__carry__0_i_11__2_n_0;
  wire i__carry__0_i_11__3_n_0;
  wire i__carry__0_i_11__4_n_0;
  wire i__carry__0_i_11__5_n_0;
  wire i__carry__0_i_11_n_0;
  wire i__carry__0_i_12__0_n_0;
  wire i__carry__0_i_12__1_n_0;
  wire i__carry__0_i_12_n_0;
  wire i__carry__0_i_13__0_n_0;
  wire i__carry__0_i_13__1_n_0;
  wire i__carry__0_i_13_n_0;
  wire i__carry__0_i_14__0_n_0;
  wire i__carry__0_i_14_n_0;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1__10_n_0;
  wire i__carry__0_i_1__11_n_0;
  wire i__carry__0_i_1__12_n_0;
  wire i__carry__0_i_1__13_n_0;
  wire i__carry__0_i_1__14_n_0;
  wire i__carry__0_i_1__15_n_0;
  wire i__carry__0_i_1__16_n_0;
  wire i__carry__0_i_1__17_n_0;
  wire i__carry__0_i_1__18_n_0;
  wire i__carry__0_i_1__19_n_0;
  wire i__carry__0_i_1__1_n_0;
  wire i__carry__0_i_1__20_n_0;
  wire i__carry__0_i_1__21_n_0;
  wire i__carry__0_i_1__22_n_0;
  wire i__carry__0_i_1__23_n_0;
  wire i__carry__0_i_1__24_n_0;
  wire i__carry__0_i_1__25_n_0;
  wire i__carry__0_i_1__26_n_0;
  wire i__carry__0_i_1__27_n_0;
  wire i__carry__0_i_1__28_n_0;
  wire i__carry__0_i_1__29_n_0;
  wire i__carry__0_i_1__2_n_0;
  wire i__carry__0_i_1__30_n_0;
  wire i__carry__0_i_1__31_n_0;
  wire i__carry__0_i_1__32_n_0;
  wire i__carry__0_i_1__33_n_0;
  wire i__carry__0_i_1__34_n_0;
  wire i__carry__0_i_1__35_n_0;
  wire i__carry__0_i_1__36_n_0;
  wire i__carry__0_i_1__37_n_0;
  wire i__carry__0_i_1__38_n_0;
  wire i__carry__0_i_1__39_n_0;
  wire i__carry__0_i_1__3_n_0;
  wire i__carry__0_i_1__4_n_0;
  wire i__carry__0_i_1__5_n_0;
  wire i__carry__0_i_1__6_n_0;
  wire i__carry__0_i_1__7_n_0;
  wire i__carry__0_i_1__8_n_0;
  wire i__carry__0_i_1__9_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2__10_n_0;
  wire i__carry__0_i_2__11_n_0;
  wire i__carry__0_i_2__12_n_0;
  wire i__carry__0_i_2__13_n_0;
  wire i__carry__0_i_2__14_n_0;
  wire i__carry__0_i_2__15_n_0;
  wire i__carry__0_i_2__16_n_0;
  wire i__carry__0_i_2__17_n_0;
  wire i__carry__0_i_2__18_n_0;
  wire i__carry__0_i_2__19_n_0;
  wire i__carry__0_i_2__1_n_0;
  wire i__carry__0_i_2__20_n_0;
  wire i__carry__0_i_2__21_n_0;
  wire i__carry__0_i_2__22_n_0;
  wire i__carry__0_i_2__23_n_0;
  wire i__carry__0_i_2__24_n_0;
  wire i__carry__0_i_2__25_n_0;
  wire i__carry__0_i_2__26_n_0;
  wire i__carry__0_i_2__27_n_0;
  wire i__carry__0_i_2__28_n_0;
  wire i__carry__0_i_2__29_n_0;
  wire i__carry__0_i_2__2_n_0;
  wire i__carry__0_i_2__30_n_0;
  wire i__carry__0_i_2__31_n_0;
  wire i__carry__0_i_2__32_n_0;
  wire i__carry__0_i_2__33_n_0;
  wire i__carry__0_i_2__34_n_0;
  wire i__carry__0_i_2__35_n_0;
  wire i__carry__0_i_2__36_n_3;
  wire i__carry__0_i_2__37_n_3;
  wire i__carry__0_i_2__38_n_0;
  wire i__carry__0_i_2__39_n_0;
  wire i__carry__0_i_2__3_n_0;
  wire i__carry__0_i_2__4_n_0;
  wire i__carry__0_i_2__5_n_0;
  wire i__carry__0_i_2__6_n_0;
  wire i__carry__0_i_2__7_n_0;
  wire i__carry__0_i_2__8_n_0;
  wire i__carry__0_i_2__9_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_3__10_n_0;
  wire i__carry__0_i_3__11_n_0;
  wire i__carry__0_i_3__12_n_0;
  wire i__carry__0_i_3__13_n_0;
  wire i__carry__0_i_3__14_n_0;
  wire i__carry__0_i_3__15_n_0;
  wire i__carry__0_i_3__16_n_0;
  wire i__carry__0_i_3__17_n_0;
  wire i__carry__0_i_3__18_n_0;
  wire i__carry__0_i_3__19_n_0;
  wire i__carry__0_i_3__1_n_0;
  wire i__carry__0_i_3__20_n_0;
  wire i__carry__0_i_3__21_n_0;
  wire i__carry__0_i_3__22_n_0;
  wire i__carry__0_i_3__23_n_0;
  wire i__carry__0_i_3__24_n_0;
  wire i__carry__0_i_3__25_n_0;
  wire i__carry__0_i_3__26_n_0;
  wire i__carry__0_i_3__27_n_0;
  wire i__carry__0_i_3__28_n_0;
  wire i__carry__0_i_3__29_n_0;
  wire i__carry__0_i_3__2_n_0;
  wire i__carry__0_i_3__30_n_0;
  wire i__carry__0_i_3__31_n_0;
  wire i__carry__0_i_3__32_n_0;
  wire i__carry__0_i_3__33_n_0;
  wire i__carry__0_i_3__34_n_3;
  wire i__carry__0_i_3__35_n_0;
  wire i__carry__0_i_3__36_n_0;
  wire i__carry__0_i_3__37_n_0;
  wire i__carry__0_i_3__3_n_0;
  wire i__carry__0_i_3__4_n_0;
  wire i__carry__0_i_3__5_n_0;
  wire i__carry__0_i_3__6_n_0;
  wire i__carry__0_i_3__7_n_0;
  wire i__carry__0_i_3__8_n_0;
  wire i__carry__0_i_3__9_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4__0_n_0;
  wire i__carry__0_i_4__10_n_0;
  wire i__carry__0_i_4__11_n_0;
  wire i__carry__0_i_4__12_n_0;
  wire i__carry__0_i_4__13_n_0;
  wire i__carry__0_i_4__14_n_0;
  wire i__carry__0_i_4__15_n_0;
  wire i__carry__0_i_4__16_n_0;
  wire i__carry__0_i_4__17_n_0;
  wire i__carry__0_i_4__18_n_0;
  wire i__carry__0_i_4__19_n_0;
  wire i__carry__0_i_4__1_n_0;
  wire i__carry__0_i_4__20_n_0;
  wire i__carry__0_i_4__21_n_0;
  wire i__carry__0_i_4__22_n_0;
  wire i__carry__0_i_4__23_n_0;
  wire i__carry__0_i_4__24_n_0;
  wire i__carry__0_i_4__25_n_0;
  wire i__carry__0_i_4__26_n_0;
  wire i__carry__0_i_4__27_n_0;
  wire i__carry__0_i_4__28_n_0;
  wire i__carry__0_i_4__29_n_0;
  wire i__carry__0_i_4__2_n_0;
  wire i__carry__0_i_4__30_n_0;
  wire i__carry__0_i_4__31_n_0;
  wire i__carry__0_i_4__32_n_0;
  wire i__carry__0_i_4__33_n_0;
  wire i__carry__0_i_4__3_n_0;
  wire i__carry__0_i_4__4_n_0;
  wire i__carry__0_i_4__5_n_0;
  wire i__carry__0_i_4__6_n_0;
  wire i__carry__0_i_4__7_n_0;
  wire i__carry__0_i_4__8_n_0;
  wire i__carry__0_i_4__9_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__0_i_5__0_n_0;
  wire i__carry__0_i_5__10_n_0;
  wire i__carry__0_i_5__11_n_0;
  wire i__carry__0_i_5__12_n_0;
  wire i__carry__0_i_5__13_n_0;
  wire i__carry__0_i_5__14_n_0;
  wire i__carry__0_i_5__15_n_0;
  wire i__carry__0_i_5__16_n_0;
  wire i__carry__0_i_5__17_n_0;
  wire i__carry__0_i_5__18_n_0;
  wire i__carry__0_i_5__19_n_0;
  wire i__carry__0_i_5__1_n_0;
  wire i__carry__0_i_5__20_n_0;
  wire i__carry__0_i_5__21_n_0;
  wire i__carry__0_i_5__22_n_0;
  wire i__carry__0_i_5__23_n_0;
  wire i__carry__0_i_5__24_n_0;
  wire i__carry__0_i_5__25_n_0;
  wire i__carry__0_i_5__26_n_0;
  wire i__carry__0_i_5__27_n_0;
  wire i__carry__0_i_5__28_n_0;
  wire i__carry__0_i_5__29_n_0;
  wire i__carry__0_i_5__2_n_0;
  wire i__carry__0_i_5__30_n_0;
  wire i__carry__0_i_5__31_n_0;
  wire i__carry__0_i_5__3_n_0;
  wire i__carry__0_i_5__4_n_0;
  wire i__carry__0_i_5__5_n_0;
  wire i__carry__0_i_5__6_n_0;
  wire i__carry__0_i_5__7_n_0;
  wire i__carry__0_i_5__8_n_0;
  wire i__carry__0_i_5__9_n_0;
  wire i__carry__0_i_5_n_0;
  wire i__carry__0_i_6__0_n_0;
  wire i__carry__0_i_6__10_n_0;
  wire i__carry__0_i_6__11_n_0;
  wire i__carry__0_i_6__12_n_0;
  wire i__carry__0_i_6__13_n_0;
  wire i__carry__0_i_6__14_n_0;
  wire i__carry__0_i_6__15_n_0;
  wire i__carry__0_i_6__16_n_0;
  wire i__carry__0_i_6__17_n_0;
  wire i__carry__0_i_6__18_n_0;
  wire i__carry__0_i_6__19_n_0;
  wire i__carry__0_i_6__1_n_0;
  wire i__carry__0_i_6__20_n_0;
  wire i__carry__0_i_6__21_n_0;
  wire i__carry__0_i_6__22_n_0;
  wire i__carry__0_i_6__23_n_0;
  wire i__carry__0_i_6__24_n_0;
  wire i__carry__0_i_6__25_n_0;
  wire i__carry__0_i_6__26_n_0;
  wire i__carry__0_i_6__2_n_0;
  wire i__carry__0_i_6__3_n_0;
  wire i__carry__0_i_6__4_n_0;
  wire i__carry__0_i_6__5_n_0;
  wire i__carry__0_i_6__6_n_0;
  wire i__carry__0_i_6__7_n_0;
  wire i__carry__0_i_6__8_n_0;
  wire i__carry__0_i_6__9_n_0;
  wire i__carry__0_i_6_n_0;
  wire i__carry__0_i_7__0_n_0;
  wire i__carry__0_i_7__10_n_0;
  wire i__carry__0_i_7__11_n_0;
  wire i__carry__0_i_7__12_n_0;
  wire i__carry__0_i_7__13_n_0;
  wire i__carry__0_i_7__14_n_0;
  wire i__carry__0_i_7__15_n_0;
  wire i__carry__0_i_7__16_n_0;
  wire i__carry__0_i_7__17_n_0;
  wire i__carry__0_i_7__18_n_0;
  wire i__carry__0_i_7__19_n_0;
  wire i__carry__0_i_7__1_n_0;
  wire i__carry__0_i_7__20_n_0;
  wire i__carry__0_i_7__21_n_0;
  wire i__carry__0_i_7__22_n_0;
  wire i__carry__0_i_7__23_n_0;
  wire i__carry__0_i_7__2_n_0;
  wire i__carry__0_i_7__3_n_0;
  wire i__carry__0_i_7__4_n_0;
  wire i__carry__0_i_7__5_n_0;
  wire i__carry__0_i_7__6_n_0;
  wire i__carry__0_i_7__7_n_0;
  wire i__carry__0_i_7__8_n_0;
  wire i__carry__0_i_7__9_n_0;
  wire i__carry__0_i_7_n_0;
  wire i__carry__0_i_8__0_n_0;
  wire i__carry__0_i_8__10_n_0;
  wire i__carry__0_i_8__11_n_0;
  wire i__carry__0_i_8__12_n_0;
  wire i__carry__0_i_8__13_n_0;
  wire i__carry__0_i_8__14_n_0;
  wire i__carry__0_i_8__15_n_0;
  wire i__carry__0_i_8__16_n_0;
  wire i__carry__0_i_8__17_n_0;
  wire i__carry__0_i_8__18_n_0;
  wire i__carry__0_i_8__19_n_0;
  wire i__carry__0_i_8__1_n_0;
  wire i__carry__0_i_8__20_n_0;
  wire i__carry__0_i_8__21_n_0;
  wire i__carry__0_i_8__2_n_0;
  wire i__carry__0_i_8__3_n_0;
  wire i__carry__0_i_8__4_n_0;
  wire i__carry__0_i_8__5_n_0;
  wire i__carry__0_i_8__6_n_0;
  wire i__carry__0_i_8__7_n_0;
  wire i__carry__0_i_8__8_n_0;
  wire i__carry__0_i_8__9_n_0;
  wire i__carry__0_i_8_n_0;
  wire i__carry__0_i_9__0_n_0;
  wire i__carry__0_i_9__10_n_0;
  wire i__carry__0_i_9__11_n_0;
  wire i__carry__0_i_9__12_n_0;
  wire i__carry__0_i_9__13_n_0;
  wire i__carry__0_i_9__14_n_0;
  wire i__carry__0_i_9__15_n_0;
  wire i__carry__0_i_9__16_n_0;
  wire i__carry__0_i_9__1_n_0;
  wire i__carry__0_i_9__2_n_0;
  wire i__carry__0_i_9__3_n_0;
  wire i__carry__0_i_9__4_n_0;
  wire i__carry__0_i_9__5_n_0;
  wire i__carry__0_i_9__6_n_0;
  wire i__carry__0_i_9__7_n_0;
  wire i__carry__0_i_9__8_n_0;
  wire i__carry__0_i_9__9_n_0;
  wire i__carry__0_i_9_n_0;
  wire i__carry__1_i_10__0_n_0;
  wire i__carry__1_i_10__1_n_0;
  wire i__carry__1_i_10__2_n_0;
  wire i__carry__1_i_10__3_n_0;
  wire i__carry__1_i_10__4_n_0;
  wire i__carry__1_i_10_n_0;
  wire i__carry__1_i_11__0_n_0;
  wire i__carry__1_i_11_n_0;
  wire i__carry__1_i_12_n_0;
  wire i__carry__1_i_1__0_n_0;
  wire i__carry__1_i_1__10_n_0;
  wire i__carry__1_i_1__11_n_0;
  wire i__carry__1_i_1__12_n_0;
  wire i__carry__1_i_1__13_n_0;
  wire i__carry__1_i_1__14_n_0;
  wire i__carry__1_i_1__15_n_0;
  wire i__carry__1_i_1__16_n_0;
  wire i__carry__1_i_1__17_n_0;
  wire i__carry__1_i_1__18_n_0;
  wire i__carry__1_i_1__19_n_0;
  wire i__carry__1_i_1__1_n_0;
  wire i__carry__1_i_1__20_n_0;
  wire i__carry__1_i_1__21_n_0;
  wire i__carry__1_i_1__22_n_0;
  wire i__carry__1_i_1__23_n_0;
  wire i__carry__1_i_1__24_n_0;
  wire i__carry__1_i_1__25_n_0;
  wire i__carry__1_i_1__26_n_0;
  wire i__carry__1_i_1__2_n_0;
  wire i__carry__1_i_1__3_n_0;
  wire i__carry__1_i_1__4_n_0;
  wire i__carry__1_i_1__5_n_0;
  wire i__carry__1_i_1__6_n_0;
  wire i__carry__1_i_1__7_n_0;
  wire i__carry__1_i_1__8_n_0;
  wire i__carry__1_i_1__9_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2__0_n_0;
  wire i__carry__1_i_2__10_n_0;
  wire i__carry__1_i_2__11_n_0;
  wire i__carry__1_i_2__12_n_0;
  wire i__carry__1_i_2__13_n_0;
  wire i__carry__1_i_2__14_n_0;
  wire i__carry__1_i_2__15_n_0;
  wire i__carry__1_i_2__16_n_0;
  wire i__carry__1_i_2__17_n_0;
  wire i__carry__1_i_2__18_n_0;
  wire i__carry__1_i_2__19_n_0;
  wire i__carry__1_i_2__1_n_0;
  wire i__carry__1_i_2__20_n_0;
  wire i__carry__1_i_2__21_n_0;
  wire i__carry__1_i_2__22_n_0;
  wire i__carry__1_i_2__23_n_0;
  wire i__carry__1_i_2__24_n_3;
  wire i__carry__1_i_2__25_n_0;
  wire i__carry__1_i_2__26_n_0;
  wire i__carry__1_i_2__2_n_0;
  wire i__carry__1_i_2__3_n_0;
  wire i__carry__1_i_2__4_n_0;
  wire i__carry__1_i_2__5_n_0;
  wire i__carry__1_i_2__6_n_0;
  wire i__carry__1_i_2__7_n_0;
  wire i__carry__1_i_2__8_n_0;
  wire i__carry__1_i_2__9_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3__0_n_0;
  wire i__carry__1_i_3__10_n_0;
  wire i__carry__1_i_3__11_n_0;
  wire i__carry__1_i_3__12_n_0;
  wire i__carry__1_i_3__13_n_0;
  wire i__carry__1_i_3__14_n_0;
  wire i__carry__1_i_3__15_n_0;
  wire i__carry__1_i_3__16_n_0;
  wire i__carry__1_i_3__17_n_0;
  wire i__carry__1_i_3__18_n_0;
  wire i__carry__1_i_3__19_n_0;
  wire i__carry__1_i_3__1_n_0;
  wire i__carry__1_i_3__20_n_0;
  wire i__carry__1_i_3__21_n_0;
  wire i__carry__1_i_3__22_n_0;
  wire i__carry__1_i_3__23_n_0;
  wire i__carry__1_i_3__24_n_0;
  wire i__carry__1_i_3__25_n_0;
  wire i__carry__1_i_3__2_n_0;
  wire i__carry__1_i_3__3_n_0;
  wire i__carry__1_i_3__4_n_0;
  wire i__carry__1_i_3__5_n_0;
  wire i__carry__1_i_3__6_n_0;
  wire i__carry__1_i_3__7_n_0;
  wire i__carry__1_i_3__8_n_0;
  wire i__carry__1_i_3__9_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4__0_n_0;
  wire i__carry__1_i_4__10_n_0;
  wire i__carry__1_i_4__11_n_0;
  wire i__carry__1_i_4__12_n_0;
  wire i__carry__1_i_4__13_n_0;
  wire i__carry__1_i_4__14_n_0;
  wire i__carry__1_i_4__15_n_0;
  wire i__carry__1_i_4__16_n_0;
  wire i__carry__1_i_4__1_n_0;
  wire i__carry__1_i_4__2_n_0;
  wire i__carry__1_i_4__3_n_0;
  wire i__carry__1_i_4__4_n_0;
  wire i__carry__1_i_4__5_n_0;
  wire i__carry__1_i_4__6_n_0;
  wire i__carry__1_i_4__7_n_0;
  wire i__carry__1_i_4__8_n_0;
  wire i__carry__1_i_4__9_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__1_i_5__0_n_0;
  wire i__carry__1_i_5__10_n_0;
  wire i__carry__1_i_5__11_n_0;
  wire i__carry__1_i_5__12_n_0;
  wire i__carry__1_i_5__13_n_0;
  wire i__carry__1_i_5__14_n_0;
  wire i__carry__1_i_5__15_n_0;
  wire i__carry__1_i_5__16_n_0;
  wire i__carry__1_i_5__1_n_0;
  wire i__carry__1_i_5__2_n_0;
  wire i__carry__1_i_5__3_n_0;
  wire i__carry__1_i_5__4_n_0;
  wire i__carry__1_i_5__5_n_0;
  wire i__carry__1_i_5__6_n_0;
  wire i__carry__1_i_5__7_n_0;
  wire i__carry__1_i_5__8_n_0;
  wire i__carry__1_i_5__9_n_0;
  wire i__carry__1_i_5_n_0;
  wire i__carry__1_i_6__0_n_0;
  wire i__carry__1_i_6__10_n_0;
  wire i__carry__1_i_6__11_n_0;
  wire i__carry__1_i_6__12_n_0;
  wire i__carry__1_i_6__13_n_0;
  wire i__carry__1_i_6__14_n_0;
  wire i__carry__1_i_6__15_n_0;
  wire i__carry__1_i_6__1_n_0;
  wire i__carry__1_i_6__2_n_0;
  wire i__carry__1_i_6__3_n_0;
  wire i__carry__1_i_6__4_n_0;
  wire i__carry__1_i_6__5_n_0;
  wire i__carry__1_i_6__6_n_0;
  wire i__carry__1_i_6__7_n_0;
  wire i__carry__1_i_6__8_n_0;
  wire i__carry__1_i_6__9_n_0;
  wire i__carry__1_i_6_n_0;
  wire i__carry__1_i_7__0_n_0;
  wire i__carry__1_i_7__10_n_0;
  wire i__carry__1_i_7__11_n_0;
  wire i__carry__1_i_7__12_n_0;
  wire i__carry__1_i_7__13_n_0;
  wire i__carry__1_i_7__14_n_0;
  wire i__carry__1_i_7__1_n_0;
  wire i__carry__1_i_7__2_n_0;
  wire i__carry__1_i_7__3_n_0;
  wire i__carry__1_i_7__4_n_0;
  wire i__carry__1_i_7__5_n_0;
  wire i__carry__1_i_7__6_n_0;
  wire i__carry__1_i_7__7_n_0;
  wire i__carry__1_i_7__8_n_0;
  wire i__carry__1_i_7__9_n_0;
  wire i__carry__1_i_7_n_0;
  wire i__carry__1_i_8__0_n_0;
  wire i__carry__1_i_8__1_n_0;
  wire i__carry__1_i_8__2_n_0;
  wire i__carry__1_i_8__3_n_0;
  wire i__carry__1_i_8__4_n_0;
  wire i__carry__1_i_8__5_n_0;
  wire i__carry__1_i_8__6_n_0;
  wire i__carry__1_i_8__7_n_0;
  wire i__carry__1_i_8__8_n_0;
  wire i__carry__1_i_8_n_0;
  wire i__carry__1_i_9__0_n_0;
  wire i__carry__1_i_9__1_n_0;
  wire i__carry__1_i_9__2_n_0;
  wire i__carry__1_i_9__3_n_0;
  wire i__carry__1_i_9__4_n_0;
  wire i__carry__1_i_9__5_n_0;
  wire i__carry__1_i_9__6_n_0;
  wire i__carry__1_i_9_n_0;
  wire i__carry__2_i_10__0_n_0;
  wire i__carry__2_i_10__1_n_0;
  wire i__carry__2_i_10__2_n_0;
  wire i__carry__2_i_10__3_n_0;
  wire i__carry__2_i_10__4_n_0;
  wire i__carry__2_i_10__5_n_0;
  wire i__carry__2_i_10__6_n_0;
  wire i__carry__2_i_10_n_0;
  wire i__carry__2_i_11__0_n_0;
  wire i__carry__2_i_11__1_n_0;
  wire i__carry__2_i_11__2_n_0;
  wire i__carry__2_i_11__3_n_0;
  wire i__carry__2_i_11__4_n_0;
  wire i__carry__2_i_11__5_n_0;
  wire i__carry__2_i_11__6_n_0;
  wire i__carry__2_i_11_n_0;
  wire i__carry__2_i_12__0_n_0;
  wire i__carry__2_i_12__1_n_0;
  wire i__carry__2_i_12__2_n_0;
  wire i__carry__2_i_12__3_n_0;
  wire i__carry__2_i_12__4_n_0;
  wire i__carry__2_i_12__5_n_0;
  wire i__carry__2_i_12__6_n_0;
  wire i__carry__2_i_12_n_0;
  wire i__carry__2_i_13__0_n_0;
  wire i__carry__2_i_13__1_n_0;
  wire i__carry__2_i_13__2_n_0;
  wire i__carry__2_i_13__3_n_0;
  wire i__carry__2_i_13_n_0;
  wire i__carry__2_i_14__0_n_0;
  wire i__carry__2_i_14_n_0;
  wire i__carry__2_i_15_n_0;
  wire i__carry__2_i_16_n_0;
  wire i__carry__2_i_1__0_n_0;
  wire i__carry__2_i_1__10_n_0;
  wire i__carry__2_i_1__11_n_0;
  wire i__carry__2_i_1__12_n_0;
  wire i__carry__2_i_1__13_n_0;
  wire i__carry__2_i_1__14_n_0;
  wire i__carry__2_i_1__15_n_0;
  wire i__carry__2_i_1__1_n_0;
  wire i__carry__2_i_1__2_n_0;
  wire i__carry__2_i_1__3_n_0;
  wire i__carry__2_i_1__4_n_0;
  wire i__carry__2_i_1__5_n_0;
  wire i__carry__2_i_1__6_n_0;
  wire i__carry__2_i_1__7_n_0;
  wire i__carry__2_i_1__8_n_0;
  wire i__carry__2_i_1__9_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2__0_n_0;
  wire i__carry__2_i_2__10_n_0;
  wire i__carry__2_i_2__11_n_0;
  wire i__carry__2_i_2__1_n_0;
  wire i__carry__2_i_2__2_n_0;
  wire i__carry__2_i_2__3_n_0;
  wire i__carry__2_i_2__4_n_0;
  wire i__carry__2_i_2__5_n_0;
  wire i__carry__2_i_2__6_n_0;
  wire i__carry__2_i_2__7_n_0;
  wire i__carry__2_i_2__8_n_0;
  wire i__carry__2_i_2__9_n_0;
  wire i__carry__2_i_2_n_0;
  wire i__carry__2_i_3__0_n_0;
  wire i__carry__2_i_3__1_n_0;
  wire i__carry__2_i_3__2_n_0;
  wire i__carry__2_i_3__3_n_0;
  wire i__carry__2_i_3__4_n_0;
  wire i__carry__2_i_3__5_n_0;
  wire i__carry__2_i_3__6_n_0;
  wire i__carry__2_i_3__7_n_0;
  wire i__carry__2_i_3__8_n_0;
  wire i__carry__2_i_3_n_0;
  wire i__carry__2_i_4__0_n_0;
  wire i__carry__2_i_4__1_n_0;
  wire i__carry__2_i_4__2_n_0;
  wire i__carry__2_i_4__3_n_0;
  wire i__carry__2_i_4__4_n_0;
  wire i__carry__2_i_4__5_n_0;
  wire i__carry__2_i_4__6_n_0;
  wire i__carry__2_i_4_n_0;
  wire i__carry__2_i_5__0_n_0;
  wire i__carry__2_i_5__1_n_0;
  wire i__carry__2_i_5__2_n_0;
  wire i__carry__2_i_5__3_n_0;
  wire i__carry__2_i_5__4_n_0;
  wire i__carry__2_i_5__5_n_0;
  wire i__carry__2_i_5__6_n_0;
  wire i__carry__2_i_5_n_0;
  wire i__carry__2_i_6__0_n_0;
  wire i__carry__2_i_6__1_n_0;
  wire i__carry__2_i_6__2_n_0;
  wire i__carry__2_i_6__3_n_0;
  wire i__carry__2_i_6__4_n_0;
  wire i__carry__2_i_6__5_n_0;
  wire i__carry__2_i_6__6_n_0;
  wire i__carry__2_i_6_n_0;
  wire i__carry__2_i_7__0_n_0;
  wire i__carry__2_i_7__1_n_0;
  wire i__carry__2_i_7__2_n_0;
  wire i__carry__2_i_7__3_n_0;
  wire i__carry__2_i_7__4_n_0;
  wire i__carry__2_i_7__5_n_0;
  wire i__carry__2_i_7__6_n_0;
  wire i__carry__2_i_7_n_0;
  wire i__carry__2_i_8__0_n_0;
  wire i__carry__2_i_8__1_n_0;
  wire i__carry__2_i_8__2_n_0;
  wire i__carry__2_i_8__3_n_0;
  wire i__carry__2_i_8__4_n_0;
  wire i__carry__2_i_8__5_n_0;
  wire i__carry__2_i_8__6_n_0;
  wire i__carry__2_i_8_n_0;
  wire i__carry__2_i_9__0_n_0;
  wire i__carry__2_i_9__1_n_0;
  wire i__carry__2_i_9__2_n_0;
  wire i__carry__2_i_9__3_n_0;
  wire i__carry__2_i_9__4_n_0;
  wire i__carry__2_i_9__5_n_0;
  wire i__carry__2_i_9__6_n_0;
  wire i__carry__2_i_9_n_0;
  wire i__carry__3_i_1__0_n_0;
  wire i__carry__3_i_1__1_n_0;
  wire i__carry__3_i_1__2_n_0;
  wire i__carry__3_i_1__3_n_0;
  wire i__carry__3_i_1__4_n_0;
  wire i__carry__3_i_1__5_n_0;
  wire i__carry__3_i_1__6_n_0;
  wire i__carry__3_i_1_n_0;
  wire i__carry__3_i_2__0_n_0;
  wire i__carry__3_i_2__1_n_0;
  wire i__carry__3_i_2__2_n_0;
  wire i__carry__3_i_2__3_n_0;
  wire i__carry__3_i_2__4_n_0;
  wire i__carry__3_i_2__5_n_0;
  wire i__carry__3_i_2__6_n_0;
  wire i__carry__3_i_2_n_0;
  wire i__carry__3_i_3__0_n_0;
  wire i__carry__3_i_3__1_n_0;
  wire i__carry__3_i_3__2_n_0;
  wire i__carry__3_i_3__3_n_0;
  wire i__carry__3_i_3__4_n_0;
  wire i__carry__3_i_3_n_0;
  wire i__carry__3_i_4__0_n_0;
  wire i__carry__3_i_4_n_0;
  wire i__carry_i_10__0_n_0;
  wire i__carry_i_10__10_n_0;
  wire i__carry_i_10__11_n_0;
  wire i__carry_i_10__12_n_0;
  wire i__carry_i_10__13_n_0;
  wire i__carry_i_10__14_n_0;
  wire i__carry_i_10__15_n_0;
  wire i__carry_i_10__16_n_0;
  wire i__carry_i_10__17_n_0;
  wire i__carry_i_10__18_n_0;
  wire i__carry_i_10__19_n_0;
  wire i__carry_i_10__1_n_0;
  wire i__carry_i_10__20_n_0;
  wire i__carry_i_10__21_n_0;
  wire i__carry_i_10__22_n_0;
  wire i__carry_i_10__23_n_0;
  wire i__carry_i_10__24_n_0;
  wire i__carry_i_10__25_n_0;
  wire i__carry_i_10__26_n_0;
  wire i__carry_i_10__27_n_0;
  wire i__carry_i_10__28_n_0;
  wire i__carry_i_10__29_n_0;
  wire i__carry_i_10__2_n_0;
  wire i__carry_i_10__30_n_0;
  wire i__carry_i_10__31_n_0;
  wire i__carry_i_10__3_n_0;
  wire i__carry_i_10__4_n_0;
  wire i__carry_i_10__5_n_0;
  wire i__carry_i_10__6_n_0;
  wire i__carry_i_10__7_n_0;
  wire i__carry_i_10__8_n_0;
  wire i__carry_i_10__9_n_0;
  wire i__carry_i_10_n_0;
  wire i__carry_i_11__0_n_0;
  wire i__carry_i_11__10_n_0;
  wire i__carry_i_11__11_n_0;
  wire i__carry_i_11__12_n_0;
  wire i__carry_i_11__13_n_0;
  wire i__carry_i_11__14_n_0;
  wire i__carry_i_11__15_n_0;
  wire i__carry_i_11__16_n_0;
  wire i__carry_i_11__17_n_0;
  wire i__carry_i_11__18_n_0;
  wire i__carry_i_11__19_n_0;
  wire i__carry_i_11__1_n_0;
  wire i__carry_i_11__20_n_0;
  wire i__carry_i_11__21_n_0;
  wire i__carry_i_11__22_n_0;
  wire i__carry_i_11__23_n_0;
  wire i__carry_i_11__24_n_0;
  wire i__carry_i_11__25_n_0;
  wire i__carry_i_11__26_n_0;
  wire i__carry_i_11__27_n_0;
  wire i__carry_i_11__2_n_0;
  wire i__carry_i_11__3_n_0;
  wire i__carry_i_11__4_n_0;
  wire i__carry_i_11__5_n_0;
  wire i__carry_i_11__6_n_0;
  wire i__carry_i_11__7_n_0;
  wire i__carry_i_11__8_n_0;
  wire i__carry_i_11__9_n_0;
  wire i__carry_i_11_n_0;
  wire i__carry_i_12__0_n_0;
  wire i__carry_i_12__10_n_0;
  wire i__carry_i_12__11_n_0;
  wire i__carry_i_12__12_n_0;
  wire i__carry_i_12__13_n_0;
  wire i__carry_i_12__14_n_0;
  wire i__carry_i_12__15_n_0;
  wire i__carry_i_12__16_n_0;
  wire i__carry_i_12__17_n_0;
  wire i__carry_i_12__1_n_0;
  wire i__carry_i_12__2_n_0;
  wire i__carry_i_12__3_n_0;
  wire i__carry_i_12__4_n_0;
  wire i__carry_i_12__5_n_0;
  wire i__carry_i_12__6_n_0;
  wire i__carry_i_12__7_n_0;
  wire i__carry_i_12__8_n_0;
  wire i__carry_i_12__9_n_0;
  wire i__carry_i_12_n_0;
  wire i__carry_i_13__0_n_0;
  wire i__carry_i_13__10_n_0;
  wire i__carry_i_13__11_n_0;
  wire i__carry_i_13__12_n_0;
  wire i__carry_i_13__13_n_0;
  wire i__carry_i_13__14_n_0;
  wire i__carry_i_13__15_n_0;
  wire i__carry_i_13__16_n_0;
  wire i__carry_i_13__17_n_0;
  wire i__carry_i_13__1_n_0;
  wire i__carry_i_13__2_n_0;
  wire i__carry_i_13__3_n_0;
  wire i__carry_i_13__4_n_0;
  wire i__carry_i_13__5_n_0;
  wire i__carry_i_13__6_n_0;
  wire i__carry_i_13__7_n_0;
  wire i__carry_i_13__8_n_0;
  wire i__carry_i_13__9_n_0;
  wire i__carry_i_13_n_0;
  wire i__carry_i_14__0_n_0;
  wire i__carry_i_14__10_n_0;
  wire i__carry_i_14__11_n_0;
  wire i__carry_i_14__12_n_0;
  wire i__carry_i_14__1_n_0;
  wire i__carry_i_14__2_n_0;
  wire i__carry_i_14__3_n_0;
  wire i__carry_i_14__4_n_0;
  wire i__carry_i_14__5_n_0;
  wire i__carry_i_14__6_n_0;
  wire i__carry_i_14__7_n_0;
  wire i__carry_i_14__8_n_0;
  wire i__carry_i_14__9_n_0;
  wire i__carry_i_14_n_0;
  wire i__carry_i_15__0_n_0;
  wire i__carry_i_15__10_n_0;
  wire i__carry_i_15__11_n_0;
  wire i__carry_i_15__12_n_0;
  wire i__carry_i_15__1_n_0;
  wire i__carry_i_15__2_n_0;
  wire i__carry_i_15__3_n_0;
  wire i__carry_i_15__4_n_0;
  wire i__carry_i_15__5_n_0;
  wire i__carry_i_15__6_n_0;
  wire i__carry_i_15__7_n_0;
  wire i__carry_i_15__8_n_0;
  wire i__carry_i_15__9_n_0;
  wire i__carry_i_15_n_0;
  wire i__carry_i_16__0_n_0;
  wire i__carry_i_16__10_n_0;
  wire i__carry_i_16__1_n_0;
  wire i__carry_i_16__2_n_0;
  wire i__carry_i_16__3_n_0;
  wire i__carry_i_16__4_n_0;
  wire i__carry_i_16__5_n_0;
  wire i__carry_i_16__6_n_0;
  wire i__carry_i_16__7_n_0;
  wire i__carry_i_16__8_n_0;
  wire i__carry_i_16__9_n_0;
  wire i__carry_i_16_n_0;
  wire i__carry_i_17__0_n_0;
  wire i__carry_i_17__1_n_0;
  wire i__carry_i_17__2_n_0;
  wire i__carry_i_17__3_n_0;
  wire i__carry_i_17__4_n_0;
  wire i__carry_i_17__5_n_0;
  wire i__carry_i_17__6_n_0;
  wire i__carry_i_17__7_n_0;
  wire i__carry_i_17_n_0;
  wire i__carry_i_18__0_n_0;
  wire i__carry_i_18__1_n_0;
  wire i__carry_i_18__2_n_0;
  wire i__carry_i_18__3_n_0;
  wire i__carry_i_18__4_n_0;
  wire i__carry_i_18__5_n_0;
  wire i__carry_i_18__6_n_0;
  wire i__carry_i_18_n_0;
  wire i__carry_i_19__0_n_0;
  wire i__carry_i_19__1_n_0;
  wire i__carry_i_19__2_n_0;
  wire i__carry_i_19__3_n_0;
  wire i__carry_i_19__4_n_0;
  wire i__carry_i_19__5_n_0;
  wire i__carry_i_19_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1__10_n_0;
  wire i__carry_i_1__11_n_0;
  wire i__carry_i_1__12_n_0;
  wire i__carry_i_1__13_n_0;
  wire i__carry_i_1__14_n_0;
  wire i__carry_i_1__15_n_0;
  wire i__carry_i_1__16_n_0;
  wire i__carry_i_1__17_n_0;
  wire i__carry_i_1__18_n_0;
  wire i__carry_i_1__19_n_0;
  wire i__carry_i_1__1_n_0;
  wire i__carry_i_1__20_n_0;
  wire i__carry_i_1__21_n_0;
  wire i__carry_i_1__22_n_0;
  wire i__carry_i_1__23_n_0;
  wire i__carry_i_1__24_n_0;
  wire i__carry_i_1__25_n_0;
  wire i__carry_i_1__26_n_0;
  wire i__carry_i_1__27_n_0;
  wire i__carry_i_1__28_n_0;
  wire i__carry_i_1__29_n_0;
  wire i__carry_i_1__2_n_0;
  wire i__carry_i_1__30_n_0;
  wire i__carry_i_1__31_n_0;
  wire i__carry_i_1__32_n_0;
  wire i__carry_i_1__33_n_0;
  wire i__carry_i_1__34_n_0;
  wire i__carry_i_1__35_n_0;
  wire i__carry_i_1__36_n_0;
  wire i__carry_i_1__37_n_0;
  wire i__carry_i_1__38_n_0;
  wire i__carry_i_1__39_n_0;
  wire i__carry_i_1__3_n_0;
  wire i__carry_i_1__40_n_0;
  wire i__carry_i_1__41_n_0;
  wire i__carry_i_1__4_n_0;
  wire i__carry_i_1__5_n_0;
  wire i__carry_i_1__6_n_0;
  wire i__carry_i_1__7_n_0;
  wire i__carry_i_1__8_n_0;
  wire i__carry_i_1__9_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_20__0_n_0;
  wire i__carry_i_20__1_n_0;
  wire i__carry_i_20__2_n_0;
  wire i__carry_i_20__3_n_0;
  wire i__carry_i_20__4_n_0;
  wire i__carry_i_20_n_0;
  wire i__carry_i_21__0_n_0;
  wire i__carry_i_21__1_n_0;
  wire i__carry_i_21_n_0;
  wire i__carry_i_22__0_n_0;
  wire i__carry_i_22__1_n_0;
  wire i__carry_i_22_n_0;
  wire i__carry_i_23__0_n_0;
  wire i__carry_i_23_n_0;
  wire i__carry_i_24__0_n_0;
  wire i__carry_i_24_n_0;
  wire i__carry_i_25_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2__10_n_0;
  wire i__carry_i_2__11_n_0;
  wire i__carry_i_2__12_n_0;
  wire i__carry_i_2__13_n_0;
  wire i__carry_i_2__14_n_0;
  wire i__carry_i_2__15_n_0;
  wire i__carry_i_2__16_n_0;
  wire i__carry_i_2__17_n_0;
  wire i__carry_i_2__18_n_0;
  wire i__carry_i_2__19_n_0;
  wire i__carry_i_2__1_n_0;
  wire i__carry_i_2__20_n_0;
  wire i__carry_i_2__21_n_0;
  wire i__carry_i_2__22_n_0;
  wire i__carry_i_2__23_n_0;
  wire i__carry_i_2__24_n_0;
  wire i__carry_i_2__25_n_0;
  wire i__carry_i_2__26_n_0;
  wire i__carry_i_2__27_n_0;
  wire i__carry_i_2__28_n_0;
  wire i__carry_i_2__29_n_0;
  wire i__carry_i_2__2_n_0;
  wire i__carry_i_2__30_n_0;
  wire i__carry_i_2__31_n_0;
  wire i__carry_i_2__32_n_0;
  wire i__carry_i_2__33_n_0;
  wire i__carry_i_2__34_n_0;
  wire i__carry_i_2__35_n_0;
  wire i__carry_i_2__36_n_0;
  wire i__carry_i_2__37_n_0;
  wire i__carry_i_2__38_n_0;
  wire i__carry_i_2__39_n_0;
  wire i__carry_i_2__3_n_0;
  wire i__carry_i_2__40_n_0;
  wire i__carry_i_2__41_n_0;
  wire i__carry_i_2__4_n_0;
  wire i__carry_i_2__5_n_0;
  wire i__carry_i_2__6_n_0;
  wire i__carry_i_2__7_n_0;
  wire i__carry_i_2__8_n_0;
  wire i__carry_i_2__9_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3__10_n_0;
  wire i__carry_i_3__11_n_0;
  wire i__carry_i_3__12_n_0;
  wire i__carry_i_3__13_n_0;
  wire i__carry_i_3__14_n_0;
  wire i__carry_i_3__15_n_0;
  wire i__carry_i_3__16_n_0;
  wire i__carry_i_3__17_n_0;
  wire i__carry_i_3__18_n_0;
  wire i__carry_i_3__19_n_0;
  wire i__carry_i_3__1_n_0;
  wire i__carry_i_3__20_n_0;
  wire i__carry_i_3__21_n_0;
  wire i__carry_i_3__22_n_0;
  wire i__carry_i_3__23_n_0;
  wire i__carry_i_3__24_n_0;
  wire i__carry_i_3__25_n_0;
  wire i__carry_i_3__26_n_0;
  wire i__carry_i_3__27_n_0;
  wire i__carry_i_3__28_n_0;
  wire i__carry_i_3__29_n_0;
  wire i__carry_i_3__2_n_0;
  wire i__carry_i_3__30_n_0;
  wire i__carry_i_3__31_n_0;
  wire i__carry_i_3__32_n_0;
  wire i__carry_i_3__33_n_0;
  wire i__carry_i_3__34_n_0;
  wire i__carry_i_3__35_n_0;
  wire i__carry_i_3__36_n_0;
  wire i__carry_i_3__37_n_0;
  wire i__carry_i_3__38_n_0;
  wire i__carry_i_3__39_n_0;
  wire i__carry_i_3__3_n_0;
  wire i__carry_i_3__40_n_0;
  wire i__carry_i_3__41_n_0;
  wire i__carry_i_3__4_n_0;
  wire i__carry_i_3__5_n_0;
  wire i__carry_i_3__6_n_0;
  wire i__carry_i_3__7_n_0;
  wire i__carry_i_3__8_n_0;
  wire i__carry_i_3__9_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4__10_n_0;
  wire i__carry_i_4__11_n_0;
  wire i__carry_i_4__12_n_0;
  wire i__carry_i_4__13_n_0;
  wire i__carry_i_4__14_n_0;
  wire i__carry_i_4__15_n_0;
  wire i__carry_i_4__16_n_0;
  wire i__carry_i_4__17_n_0;
  wire i__carry_i_4__18_n_0;
  wire i__carry_i_4__19_n_0;
  wire i__carry_i_4__1_n_0;
  wire i__carry_i_4__20_n_0;
  wire i__carry_i_4__21_n_0;
  wire i__carry_i_4__22_n_0;
  wire i__carry_i_4__23_n_0;
  wire i__carry_i_4__24_n_0;
  wire i__carry_i_4__25_n_0;
  wire i__carry_i_4__26_n_0;
  wire i__carry_i_4__27_n_0;
  wire i__carry_i_4__28_n_0;
  wire i__carry_i_4__29_n_0;
  wire i__carry_i_4__2_n_0;
  wire i__carry_i_4__30_n_0;
  wire i__carry_i_4__31_n_0;
  wire i__carry_i_4__32_n_0;
  wire i__carry_i_4__33_n_0;
  wire i__carry_i_4__34_n_0;
  wire i__carry_i_4__35_n_0;
  wire i__carry_i_4__36_n_0;
  wire i__carry_i_4__37_n_0;
  wire i__carry_i_4__38_n_0;
  wire i__carry_i_4__39_n_0;
  wire i__carry_i_4__3_n_0;
  wire i__carry_i_4__4_n_0;
  wire i__carry_i_4__5_n_0;
  wire i__carry_i_4__6_n_0;
  wire i__carry_i_4__7_n_0;
  wire i__carry_i_4__8_n_0;
  wire i__carry_i_4__9_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_5__10_n_0;
  wire i__carry_i_5__11_n_0;
  wire i__carry_i_5__12_n_0;
  wire i__carry_i_5__13_n_0;
  wire i__carry_i_5__14_n_0;
  wire i__carry_i_5__15_n_0;
  wire i__carry_i_5__16_n_0;
  wire i__carry_i_5__17_n_0;
  wire i__carry_i_5__18_n_0;
  wire i__carry_i_5__19_n_0;
  wire i__carry_i_5__1_n_0;
  wire i__carry_i_5__20_n_0;
  wire i__carry_i_5__21_n_0;
  wire i__carry_i_5__22_n_0;
  wire i__carry_i_5__23_n_0;
  wire i__carry_i_5__24_n_0;
  wire i__carry_i_5__25_n_0;
  wire i__carry_i_5__26_n_0;
  wire i__carry_i_5__27_n_0;
  wire i__carry_i_5__28_n_0;
  wire i__carry_i_5__29_n_0;
  wire i__carry_i_5__2_n_0;
  wire i__carry_i_5__30_n_0;
  wire i__carry_i_5__31_n_0;
  wire i__carry_i_5__32_n_0;
  wire i__carry_i_5__33_n_0;
  wire i__carry_i_5__34_n_0;
  wire i__carry_i_5__35_n_0;
  wire i__carry_i_5__36_n_0;
  wire i__carry_i_5__37_n_0;
  wire i__carry_i_5__38_n_0;
  wire i__carry_i_5__3_n_0;
  wire i__carry_i_5__4_n_0;
  wire i__carry_i_5__5_n_0;
  wire i__carry_i_5__6_n_0;
  wire i__carry_i_5__7_n_0;
  wire i__carry_i_5__8_n_0;
  wire i__carry_i_5__9_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6__0_n_0;
  wire i__carry_i_6__10_n_0;
  wire i__carry_i_6__11_n_0;
  wire i__carry_i_6__12_n_0;
  wire i__carry_i_6__13_n_0;
  wire i__carry_i_6__14_n_0;
  wire i__carry_i_6__15_n_0;
  wire i__carry_i_6__16_n_0;
  wire i__carry_i_6__17_n_0;
  wire i__carry_i_6__18_n_0;
  wire i__carry_i_6__19_n_0;
  wire i__carry_i_6__1_n_0;
  wire i__carry_i_6__20_n_0;
  wire i__carry_i_6__21_n_0;
  wire i__carry_i_6__22_n_0;
  wire i__carry_i_6__23_n_0;
  wire i__carry_i_6__24_n_0;
  wire i__carry_i_6__25_n_0;
  wire i__carry_i_6__26_n_0;
  wire i__carry_i_6__27_n_0;
  wire i__carry_i_6__28_n_0;
  wire i__carry_i_6__29_n_0;
  wire i__carry_i_6__2_n_0;
  wire i__carry_i_6__30_n_0;
  wire i__carry_i_6__31_n_0;
  wire i__carry_i_6__32_n_0;
  wire i__carry_i_6__33_n_0;
  wire i__carry_i_6__34_n_0;
  wire i__carry_i_6__35_n_0;
  wire i__carry_i_6__36_n_0;
  wire i__carry_i_6__37_n_0;
  wire i__carry_i_6__38_n_0;
  wire i__carry_i_6__3_n_0;
  wire i__carry_i_6__4_n_0;
  wire i__carry_i_6__5_n_0;
  wire i__carry_i_6__6_n_0;
  wire i__carry_i_6__7_n_0;
  wire i__carry_i_6__8_n_0;
  wire i__carry_i_6__9_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7__0_n_0;
  wire i__carry_i_7__10_n_0;
  wire i__carry_i_7__11_n_0;
  wire i__carry_i_7__12_n_0;
  wire i__carry_i_7__13_n_0;
  wire i__carry_i_7__14_n_0;
  wire i__carry_i_7__15_n_0;
  wire i__carry_i_7__16_n_0;
  wire i__carry_i_7__17_n_0;
  wire i__carry_i_7__18_n_0;
  wire i__carry_i_7__19_n_0;
  wire i__carry_i_7__1_n_0;
  wire i__carry_i_7__20_n_0;
  wire i__carry_i_7__21_n_0;
  wire i__carry_i_7__22_n_0;
  wire i__carry_i_7__23_n_0;
  wire i__carry_i_7__24_n_0;
  wire i__carry_i_7__25_n_0;
  wire i__carry_i_7__26_n_0;
  wire i__carry_i_7__27_n_0;
  wire i__carry_i_7__28_n_0;
  wire i__carry_i_7__29_n_0;
  wire i__carry_i_7__2_n_0;
  wire i__carry_i_7__30_n_0;
  wire i__carry_i_7__31_n_0;
  wire i__carry_i_7__32_n_0;
  wire i__carry_i_7__33_n_0;
  wire i__carry_i_7__34_n_0;
  wire i__carry_i_7__35_n_0;
  wire i__carry_i_7__36_n_0;
  wire i__carry_i_7__37_n_0;
  wire i__carry_i_7__38_n_0;
  wire i__carry_i_7__3_n_0;
  wire i__carry_i_7__4_n_0;
  wire i__carry_i_7__5_n_0;
  wire i__carry_i_7__6_n_0;
  wire i__carry_i_7__7_n_0;
  wire i__carry_i_7__8_n_0;
  wire i__carry_i_7__9_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8__0_n_0;
  wire i__carry_i_8__10_n_0;
  wire i__carry_i_8__11_n_0;
  wire i__carry_i_8__12_n_0;
  wire i__carry_i_8__13_n_0;
  wire i__carry_i_8__14_n_0;
  wire i__carry_i_8__15_n_0;
  wire i__carry_i_8__16_n_0;
  wire i__carry_i_8__17_n_0;
  wire i__carry_i_8__18_n_0;
  wire i__carry_i_8__19_n_0;
  wire i__carry_i_8__1_n_0;
  wire i__carry_i_8__20_n_0;
  wire i__carry_i_8__21_n_0;
  wire i__carry_i_8__22_n_0;
  wire i__carry_i_8__23_n_0;
  wire i__carry_i_8__24_n_0;
  wire i__carry_i_8__25_n_0;
  wire i__carry_i_8__26_n_0;
  wire i__carry_i_8__27_n_0;
  wire i__carry_i_8__28_n_0;
  wire i__carry_i_8__29_n_0;
  wire i__carry_i_8__2_n_0;
  wire i__carry_i_8__30_n_0;
  wire i__carry_i_8__31_n_0;
  wire i__carry_i_8__32_n_0;
  wire i__carry_i_8__33_n_0;
  wire i__carry_i_8__34_n_0;
  wire i__carry_i_8__35_n_0;
  wire i__carry_i_8__36_n_0;
  wire i__carry_i_8__37_n_0;
  wire i__carry_i_8__3_n_0;
  wire i__carry_i_8__4_n_0;
  wire i__carry_i_8__5_n_0;
  wire i__carry_i_8__6_n_0;
  wire i__carry_i_8__7_n_0;
  wire i__carry_i_8__8_n_0;
  wire i__carry_i_8__9_n_0;
  wire i__carry_i_8_n_0;
  wire i__carry_i_9__0_n_0;
  wire i__carry_i_9__10_n_0;
  wire i__carry_i_9__11_n_0;
  wire i__carry_i_9__12_n_0;
  wire i__carry_i_9__13_n_0;
  wire i__carry_i_9__14_n_0;
  wire i__carry_i_9__15_n_0;
  wire i__carry_i_9__16_n_0;
  wire i__carry_i_9__17_n_0;
  wire i__carry_i_9__18_n_0;
  wire i__carry_i_9__19_n_0;
  wire i__carry_i_9__1_n_0;
  wire i__carry_i_9__20_n_0;
  wire i__carry_i_9__21_n_0;
  wire i__carry_i_9__22_n_0;
  wire i__carry_i_9__23_n_0;
  wire i__carry_i_9__24_n_0;
  wire i__carry_i_9__25_n_0;
  wire i__carry_i_9__26_n_0;
  wire i__carry_i_9__27_n_0;
  wire i__carry_i_9__28_n_0;
  wire i__carry_i_9__29_n_0;
  wire i__carry_i_9__2_n_0;
  wire i__carry_i_9__30_n_0;
  wire i__carry_i_9__31_n_0;
  wire i__carry_i_9__32_n_0;
  wire i__carry_i_9__33_n_0;
  wire i__carry_i_9__34_n_0;
  wire i__carry_i_9__35_n_0;
  wire i__carry_i_9__36_n_0;
  wire i__carry_i_9__3_n_0;
  wire i__carry_i_9__4_n_0;
  wire i__carry_i_9__5_n_0;
  wire i__carry_i_9__6_n_0;
  wire i__carry_i_9__7_n_0;
  wire i__carry_i_9__8_n_0;
  wire i__carry_i_9__9_n_0;
  wire i__carry_i_9_n_0;
  wire [2:2]\NLW_MATLAB_Function_1_output.y2_inferred__11/i__carry__1_CO_UNCONNECTED ;
  wire [3:3]\NLW_MATLAB_Function_1_output.y2_inferred__11/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__13/i__carry__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__13/i__carry__0_O_UNCONNECTED ;
  wire [2:2]\NLW_MATLAB_Function_1_output.y2_inferred__15/i__carry__2_CO_UNCONNECTED ;
  wire [3:3]\NLW_MATLAB_Function_1_output.y2_inferred__15/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__17/i__carry__1_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__17/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__18/i__carry__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__18/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__19/i__carry__3_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__19/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__20/i__carry__2_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__20/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__21/i__carry__1_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__21/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__22/i__carry__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__22/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__23/i__carry__3_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__23/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__24/i__carry__2_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__24/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__25/i__carry__1_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__25/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__26/i__carry__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__26/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__27/i__carry__3_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__27/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__28/i__carry__2_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__28/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__29/i__carry__1_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__29/i__carry__1_O_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__3/i__carry__0_CO_UNCONNECTED ;
  wire [3:2]\NLW_MATLAB_Function_1_output.y2_inferred__3/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__30/i__carry__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__30/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__31/i__carry__3_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__31/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__32/i__carry__2_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__32/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__33/i__carry__1_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__33/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__34/i__carry__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__34/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__35/i__carry__3_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__35/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__36/i__carry__2_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__36/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__37/i__carry__1_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__37/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__38/i__carry__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__38/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__39/i__carry__3_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__39/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__40/i__carry__2_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__40/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__41/i__carry__1_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__41/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__42/i__carry__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__42/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__43/i__carry__3_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__43/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__44/i__carry__2_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__44/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__45/i__carry__1_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__45/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__46/i__carry__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__46/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__47/i__carry__3_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__47/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__48/i__carry__2_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__48/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__49/i__carry__1_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__49/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__50/i__carry__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__50/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_MATLAB_Function_1_output.y2_inferred__8/i__carry__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_MATLAB_Function_1_output.y2_inferred__8/i__carry__0_O_UNCONNECTED ;
  wire [3:1]NLW_i__carry__0_i_2__36_CO_UNCONNECTED;
  wire [3:0]NLW_i__carry__0_i_2__36_O_UNCONNECTED;
  wire [3:1]NLW_i__carry__0_i_2__37_CO_UNCONNECTED;
  wire [3:0]NLW_i__carry__0_i_2__37_O_UNCONNECTED;
  wire [3:1]NLW_i__carry__0_i_3__34_CO_UNCONNECTED;
  wire [3:0]NLW_i__carry__0_i_3__34_O_UNCONNECTED;
  wire [3:1]NLW_i__carry__1_i_2__24_CO_UNCONNECTED;
  wire [3:0]NLW_i__carry__1_i_2__24_O_UNCONNECTED;

  assign Catodes_6_sn_1 = Catodes_6_sp_1;
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h4300)) 
    \Catodes[0]_INST_0 
       (.I0(\Catodes[6]_INST_0_i_3_n_0 ),
        .I1(\Catodes[6]_INST_0_i_2_n_0 ),
        .I2(\Catodes[6]_INST_0_i_4_n_0 ),
        .I3(\Catodes[6]_INST_0_i_1_n_0 ),
        .O(Catodes[0]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h04C4)) 
    \Catodes[1]_INST_0 
       (.I0(\Catodes[6]_INST_0_i_3_n_0 ),
        .I1(\Catodes[6]_INST_0_i_1_n_0 ),
        .I2(\Catodes[6]_INST_0_i_4_n_0 ),
        .I3(\Catodes[6]_INST_0_i_2_n_0 ),
        .O(Catodes[1]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h08A3)) 
    \Catodes[2]_INST_0 
       (.I0(\Catodes[6]_INST_0_i_1_n_0 ),
        .I1(\Catodes[6]_INST_0_i_2_n_0 ),
        .I2(\Catodes[6]_INST_0_i_4_n_0 ),
        .I3(\Catodes[6]_INST_0_i_3_n_0 ),
        .O(Catodes[2]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h0884)) 
    \Catodes[3]_INST_0 
       (.I0(\Catodes[6]_INST_0_i_2_n_0 ),
        .I1(\Catodes[6]_INST_0_i_1_n_0 ),
        .I2(\Catodes[6]_INST_0_i_4_n_0 ),
        .I3(\Catodes[6]_INST_0_i_3_n_0 ),
        .O(Catodes[3]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \Catodes[4]_INST_0 
       (.I0(\Catodes[6]_INST_0_i_2_n_0 ),
        .I1(\Catodes[6]_INST_0_i_3_n_0 ),
        .I2(\Catodes[6]_INST_0_i_4_n_0 ),
        .I3(\Catodes[6]_INST_0_i_1_n_0 ),
        .O(Catodes[4]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h8008)) 
    \Catodes[5]_INST_0 
       (.I0(\Catodes[6]_INST_0_i_1_n_0 ),
        .I1(\Catodes[6]_INST_0_i_2_n_0 ),
        .I2(\Catodes[6]_INST_0_i_4_n_0 ),
        .I3(\Catodes[6]_INST_0_i_3_n_0 ),
        .O(Catodes[5]));
  LUT4 #(
    .INIT(16'h0082)) 
    \Catodes[6]_INST_0 
       (.I0(\Catodes[6]_INST_0_i_1_n_0 ),
        .I1(\Catodes[6]_INST_0_i_2_n_0 ),
        .I2(\Catodes[6]_INST_0_i_3_n_0 ),
        .I3(\Catodes[6]_INST_0_i_4_n_0 ),
        .O(Catodes[6]));
  LUT6 #(
    .INIT(64'hAA00AA00FF15EF05)) 
    \Catodes[6]_INST_0_i_1 
       (.I0(Catodes_6_sn_1),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(\Catodes[6]_INST_0_i_5_n_0 ),
        .I4(\Catodes[6]_INST_0_i_6_n_0 ),
        .I5(\Catodes[6]_INST_0_i_7_n_0 ),
        .O(\Catodes[6]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h777400007774FFFF)) 
    \Catodes[6]_INST_0_i_10 
       (.I0(i__carry_i_7_n_0),
        .I1(i__carry_i_6_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_5 ),
        .I4(\Catodes[6]_INST_0_i_19_n_0 ),
        .I5(\Catodes[6]_INST_0_i_29_n_0 ),
        .O(\Catodes[6]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h553055305530FFFF)) 
    \Catodes[6]_INST_0_i_11 
       (.I0(\Catodes[6]_INST_0_i_30_n_0 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_7 ),
        .I2(\Catodes[6]_INST_0_i_31_n_0 ),
        .I3(\Catodes[6]_INST_0_i_19_n_0 ),
        .I4(\Catodes[6]_INST_0_i_3_0 ),
        .I5(Catodes_6_sn_1),
        .O(\Catodes[6]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h4444444444445554)) 
    \Catodes[6]_INST_0_i_12 
       (.I0(Catodes_6_sn_1),
        .I1(\Catodes[6]_INST_0_i_32_n_0 ),
        .I2(\Catodes[6]_INST_0_i_33_n_0 ),
        .I3(\Catodes[6]_INST_0_i_28_n_0 ),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(\Catodes[6]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA8A8A8A80)) 
    \Catodes[6]_INST_0_i_13 
       (.I0(\Catodes[6]_INST_0_i_3_1 ),
        .I1(\Catodes[6]_INST_0_i_35_n_0 ),
        .I2(i__carry_i_9__0_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_7 ),
        .I5(\Catodes[6]_INST_0_i_25_n_0 ),
        .O(\Catodes[6]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h445444544454FFFF)) 
    \Catodes[6]_INST_0_i_14 
       (.I0(\Catodes[6]_INST_0_i_36_n_0 ),
        .I1(\Catodes[6]_INST_0_i_37_n_0 ),
        .I2(\Catodes[6]_INST_0_i_38_n_0 ),
        .I3(\Catodes[6]_INST_0_i_39_n_0 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_7 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_2 ),
        .O(\Catodes[6]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h00000000BBBBFFF3)) 
    \Catodes[6]_INST_0_i_15 
       (.I0(\Catodes[6]_INST_0_i_40_n_0 ),
        .I1(\Catodes[6]_INST_0_i_14_n_0 ),
        .I2(\Catodes[6]_INST_0_i_41_n_0 ),
        .I3(\Catodes[6]_INST_0_i_28_n_0 ),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\Catodes[6]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h0000000444440004)) 
    \Catodes[6]_INST_0_i_16 
       (.I0(\Catodes[6]_INST_0_i_25_n_0 ),
        .I1(\Catodes[6]_INST_0_i_14_n_0 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I4(i__carry_i_9__0_n_0),
        .I5(i__carry_i_8_n_0),
        .O(\Catodes[6]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hBBB80000BBB8FFFF)) 
    \Catodes[6]_INST_0_i_17 
       (.I0(\Catodes[6]_INST_0_i_42_n_0 ),
        .I1(i__carry_i_6_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_6 ),
        .I4(\Catodes[6]_INST_0_i_19_n_0 ),
        .I5(\Catodes[6]_INST_0_i_43_n_0 ),
        .O(\Catodes[6]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    \Catodes[6]_INST_0_i_18 
       (.I0(i__carry__1_i_5__0_n_0),
        .I1(i__carry_i_7__1_n_0),
        .I2(i__carry_i_8_n_0),
        .I3(i__carry_i_6__0_n_0),
        .I4(i__carry_i_7__0_n_0),
        .I5(\Catodes[6]_INST_0_i_44_n_0 ),
        .O(\Catodes[6]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h000000F4F4F400F4)) 
    \Catodes[6]_INST_0_i_19 
       (.I0(\Catodes[6]_INST_0_i_39_n_0 ),
        .I1(\Catodes[6]_INST_0_i_38_n_0 ),
        .I2(\Catodes[6]_INST_0_i_37_n_0 ),
        .I3(i__carry_i_3__16_n_0),
        .I4(i__carry_i_6_n_0),
        .I5(i__carry_i_2__1_n_0),
        .O(\Catodes[6]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF0000EAEEAAAE)) 
    \Catodes[6]_INST_0_i_2 
       (.I0(\Catodes[6]_INST_0_i_8_n_0 ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(\Catodes[6]_INST_0_i_9_n_0 ),
        .I4(\Catodes[6]_INST_0_i_10_n_0 ),
        .I5(Catodes_6_sn_1),
        .O(\Catodes[6]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \Catodes[6]_INST_0_i_20 
       (.I0(\MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_4 ),
        .O(\Catodes[6]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    \Catodes[6]_INST_0_i_21 
       (.I0(i__carry_i_12_n_0),
        .I1(i__carry_i_11__0_n_0),
        .I2(i__carry_i_9__0_n_0),
        .I3(i__carry_i_17__6_n_0),
        .I4(i__carry_i_10__0_n_0),
        .I5(i__carry_i_16__10_n_0),
        .O(\Catodes[6]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFACFCFCFCA)) 
    \Catodes[6]_INST_0_i_22 
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_4 ),
        .I1(i__carry_i_5_n_0),
        .I2(i__carry_i_9__0_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_7 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I5(i__carry__0_i_7_n_0),
        .O(\Catodes[6]_INST_0_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFFFF22F2)) 
    \Catodes[6]_INST_0_i_23 
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I1(i__carry_i_9__0_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I3(i__carry_i_6_n_0),
        .I4(\Catodes[6]_INST_0_i_45_n_0 ),
        .O(\Catodes[6]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hFFAAFFAAFFAA0100)) 
    \Catodes[6]_INST_0_i_24 
       (.I0(i__carry_i_7__0_n_0),
        .I1(i__carry_i_8_n_0),
        .I2(i__carry_i_7__1_n_0),
        .I3(i__carry_i_6__0_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_4 ),
        .O(\Catodes[6]_INST_0_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \Catodes[6]_INST_0_i_25 
       (.I0(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I1(i__carry_i_6_n_0),
        .O(\Catodes[6]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hBBB8FFFFBBB80000)) 
    \Catodes[6]_INST_0_i_26 
       (.I0(i__carry_i_10__0_n_0),
        .I1(i__carry_i_9__0_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_5 ),
        .I4(i__carry_i_6_n_0),
        .I5(\Catodes[6]_INST_0_i_46_n_0 ),
        .O(\Catodes[6]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hBBB8BBBBBBB8BBB8)) 
    \Catodes[6]_INST_0_i_27 
       (.I0(\Catodes[6]_INST_0_i_47_n_0 ),
        .I1(i__carry_i_5__0_n_0),
        .I2(i__carry_i_9__3_n_0),
        .I3(i__carry_i_7__4_n_0),
        .I4(i__carry_i_12__2_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .O(\Catodes[6]_INST_0_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h4F44)) 
    \Catodes[6]_INST_0_i_28 
       (.I0(i__carry_i_6_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I2(i__carry_i_9__0_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .O(\Catodes[6]_INST_0_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \Catodes[6]_INST_0_i_29 
       (.I0(\MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_5 ),
        .O(\Catodes[6]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h0202020202000000)) 
    \Catodes[6]_INST_0_i_3 
       (.I0(\Catodes[6]_INST_0_i_11_n_0 ),
        .I1(\Catodes[6]_INST_0_i_12_n_0 ),
        .I2(\Catodes[6]_INST_0_i_13_n_0 ),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(\Catodes[6]_INST_0_i_14_n_0 ),
        .O(\Catodes[6]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'h54)) 
    \Catodes[6]_INST_0_i_30 
       (.I0(i__carry_i_6_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .O(\Catodes[6]_INST_0_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \Catodes[6]_INST_0_i_31 
       (.I0(\MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_7 ),
        .O(\Catodes[6]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h00F000E0000000E0)) 
    \Catodes[6]_INST_0_i_32 
       (.I0(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_7 ),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(i__carry_i_6_n_0),
        .I5(\Catodes[6]_INST_0_i_48_n_0 ),
        .O(\Catodes[6]_INST_0_i_32_n_0 ));
  LUT4 #(
    .INIT(16'hEFE0)) 
    \Catodes[6]_INST_0_i_33 
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry_i_9__2_n_0),
        .O(\Catodes[6]_INST_0_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \Catodes[6]_INST_0_i_35 
       (.I0(i__carry_i_5__0_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .O(\Catodes[6]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFAAFF0200AA00)) 
    \Catodes[6]_INST_0_i_36 
       (.I0(i__carry_i_2__1_n_0),
        .I1(i__carry_i_10_n_0),
        .I2(i__carry_i_11_n_0),
        .I3(i__carry_i_12_n_0),
        .I4(i__carry_i_13_n_0),
        .I5(i__carry_i_3__16_n_0),
        .O(\Catodes[6]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFAAFF0200AA00)) 
    \Catodes[6]_INST_0_i_37 
       (.I0(\Catodes[6]_INST_0_i_18_n_0 ),
        .I1(i__carry_i_10_n_0),
        .I2(i__carry_i_11_n_0),
        .I3(i__carry_i_12_n_0),
        .I4(i__carry_i_13_n_0),
        .I5(i__carry_i_8__33_n_0),
        .O(\Catodes[6]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hFDFF55FF01005500)) 
    \Catodes[6]_INST_0_i_38 
       (.I0(i__carry_i_9_n_0),
        .I1(i__carry_i_10_n_0),
        .I2(i__carry_i_11_n_0),
        .I3(i__carry_i_12_n_0),
        .I4(i__carry_i_13_n_0),
        .I5(i__carry_i_14__11_n_0),
        .O(\Catodes[6]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFAAFF0200AA00)) 
    \Catodes[6]_INST_0_i_39 
       (.I0(\Catodes[6]_INST_0_i_42_n_0 ),
        .I1(i__carry_i_10_n_0),
        .I2(i__carry_i_11_n_0),
        .I3(i__carry_i_12_n_0),
        .I4(i__carry_i_13_n_0),
        .I5(i__carry_i_15__12_n_0),
        .O(\Catodes[6]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF0000EAEEAAAE)) 
    \Catodes[6]_INST_0_i_4 
       (.I0(\Catodes[6]_INST_0_i_15_n_0 ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(\Catodes[6]_INST_0_i_16_n_0 ),
        .I4(\Catodes[6]_INST_0_i_17_n_0 ),
        .I5(Catodes_6_sn_1),
        .O(\Catodes[6]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hBBB8FFFFBBB80000)) 
    \Catodes[6]_INST_0_i_40 
       (.I0(i__carry_i_11__0_n_0),
        .I1(i__carry_i_9__0_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_6 ),
        .I4(i__carry_i_6_n_0),
        .I5(\Catodes[6]_INST_0_i_49_n_0 ),
        .O(\Catodes[6]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBBBBB8)) 
    \Catodes[6]_INST_0_i_41 
       (.I0(\Catodes[6]_INST_0_i_50_n_0 ),
        .I1(i__carry_i_5__0_n_0),
        .I2(i__carry_i_6__2_n_0),
        .I3(i__carry_i_9__3_n_0),
        .I4(i__carry_i_8__3_n_0),
        .I5(\Catodes[6]_INST_0_i_51_n_0 ),
        .O(\Catodes[6]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h3333333333355555)) 
    \Catodes[6]_INST_0_i_42 
       (.I0(i__carry__1_i_7_n_0),
        .I1(i__carry__0_i_6__24_n_0),
        .I2(i__carry_i_7__1_n_0),
        .I3(i__carry_i_8_n_0),
        .I4(i__carry_i_6__0_n_0),
        .I5(i__carry_i_7__0_n_0),
        .O(\Catodes[6]_INST_0_i_42_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \Catodes[6]_INST_0_i_43 
       (.I0(\MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_6 ),
        .O(\Catodes[6]_INST_0_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \Catodes[6]_INST_0_i_44 
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_4 ),
        .O(\Catodes[6]_INST_0_i_44_n_0 ));
  LUT4 #(
    .INIT(16'hEFE0)) 
    \Catodes[6]_INST_0_i_45 
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_4 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry_i_5__2_n_0),
        .O(\Catodes[6]_INST_0_i_45_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \Catodes[6]_INST_0_i_46 
       (.I0(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_5 ),
        .O(\Catodes[6]_INST_0_i_46_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \Catodes[6]_INST_0_i_47 
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_5 ),
        .O(\Catodes[6]_INST_0_i_47_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h54)) 
    \Catodes[6]_INST_0_i_48 
       (.I0(i__carry_i_9__0_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .O(\Catodes[6]_INST_0_i_48_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \Catodes[6]_INST_0_i_49 
       (.I0(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_6 ),
        .O(\Catodes[6]_INST_0_i_49_n_0 ));
  LUT6 #(
    .INIT(64'h888BFFFF888B0000)) 
    \Catodes[6]_INST_0_i_5 
       (.I0(\Catodes[6]_INST_0_i_18_n_0 ),
        .I1(i__carry_i_6_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_4 ),
        .I4(\Catodes[6]_INST_0_i_19_n_0 ),
        .I5(\Catodes[6]_INST_0_i_20_n_0 ),
        .O(\Catodes[6]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \Catodes[6]_INST_0_i_50 
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_6 ),
        .O(\Catodes[6]_INST_0_i_50_n_0 ));
  LUT5 #(
    .INIT(32'hAAA88888)) 
    \Catodes[6]_INST_0_i_51 
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(i__carry_i_9__1_n_0),
        .I2(i__carry_i_8__0_n_0),
        .I3(i__carry_i_7__2_n_0),
        .I4(i__carry_i_6__3_n_0),
        .O(\Catodes[6]_INST_0_i_51_n_0 ));
  LUT5 #(
    .INIT(32'h0002AAAA)) 
    \Catodes[6]_INST_0_i_6 
       (.I0(\Catodes[6]_INST_0_i_14_n_0 ),
        .I1(\Catodes[6]_INST_0_i_21_n_0 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I4(\Catodes[6]_INST_0_i_22_n_0 ),
        .O(\Catodes[6]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFF3BBBB)) 
    \Catodes[6]_INST_0_i_7 
       (.I0(\Catodes[6]_INST_0_i_23_n_0 ),
        .I1(\Catodes[6]_INST_0_i_14_n_0 ),
        .I2(\Catodes[6]_INST_0_i_24_n_0 ),
        .I3(\Catodes[6]_INST_0_i_25_n_0 ),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(\Catodes[6]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h00000000BBBBFFF3)) 
    \Catodes[6]_INST_0_i_8 
       (.I0(\Catodes[6]_INST_0_i_26_n_0 ),
        .I1(\Catodes[6]_INST_0_i_14_n_0 ),
        .I2(\Catodes[6]_INST_0_i_27_n_0 ),
        .I3(\Catodes[6]_INST_0_i_28_n_0 ),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\Catodes[6]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000000444440004)) 
    \Catodes[6]_INST_0_i_9 
       (.I0(\Catodes[6]_INST_0_i_25_n_0 ),
        .I1(\Catodes[6]_INST_0_i_14_n_0 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I4(i__carry_i_9__0_n_0),
        .I5(i__carry_i_7__1_n_0),
        .O(\Catodes[6]_INST_0_i_9_n_0 ));
  CARRY4 \MATLAB_Function_1_output.y2_carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_carry_n_0 ,\MATLAB_Function_1_output.y2_carry_n_1 ,\MATLAB_Function_1_output.y2_carry_n_2 ,\MATLAB_Function_1_output.y2_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,Data[14:13],1'b0}),
        .O({\MATLAB_Function_1_output.y2_carry_n_4 ,\MATLAB_Function_1_output.y2_carry_n_5 ,\MATLAB_Function_1_output.y2_carry_n_6 ,\MATLAB_Function_1_output.y2_carry_n_7 }),
        .S({Data[15],\MATLAB_Function_1_output.y2_carry_i_1_n_0 ,\MATLAB_Function_1_output.y2_carry_i_2_n_0 ,Data[12]}));
  LUT1 #(
    .INIT(2'h1)) 
    \MATLAB_Function_1_output.y2_carry_i_1 
       (.I0(Data[14]),
        .O(\MATLAB_Function_1_output.y2_carry_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \MATLAB_Function_1_output.y2_carry_i_2 
       (.I0(Data[13]),
        .O(\MATLAB_Function_1_output.y2_carry_i_2_n_0 ));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__11/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry_i_1__7_n_0,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_7 }),
        .S({i__carry_i_2__29_n_0,i__carry_i_3__19_n_0,i__carry_i_4__15_n_0,Data[9]}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__11/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__11_n_0,i__carry__0_i_2__39_n_0,i__carry__0_i_3__8_n_0,i__carry__0_i_4__13_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__11/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_0 ,\NLW_MATLAB_Function_1_output.y2_inferred__11/i__carry__1_CO_UNCONNECTED [2],\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__11/i__carry__1_O_UNCONNECTED [3],\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_7 }),
        .S({1'b1,i__carry__1_i_1__26_n_0,i__carry__1_i_2__26_n_0,i__carry__1_i_3__22_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__12/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry_i_1__5_n_0,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_7 }),
        .S({i__carry_i_2__30_n_0,i__carry_i_3__20_n_0,i__carry_i_4__12_n_0,i__carry_i_5__33_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__12/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__12_n_0,i__carry__0_i_2__12_n_0,i__carry__0_i_3__9_n_0,i__carry__0_i_4__14_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__13/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry_i_1__4_n_0,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_7 }),
        .S({i__carry_i_2__31_n_0,i__carry_i_3__21_n_0,i__carry_i_4__11_n_0,i__carry_i_5__35_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__13/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__13/i__carry__0_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__13/i__carry__0_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__13/i__carry__0_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__13/i__carry__0_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__13/i__carry__0_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__0_i_1__39_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__15/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_7 }),
        .S({i__carry_i_1__10_n_0,i__carry_i_2__25_n_0,i__carry_i_3__41_n_0,Data[8]}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__15/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__8_n_0,i__carry__0_i_2__13_n_0,i__carry__0_i_3__10_n_0,i__carry__0_i_4__15_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__15/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__12_n_0,i__carry__1_i_2__22_n_0,i__carry__1_i_3__23_n_0,i__carry__1_i_4__0_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__15/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_0 ,\NLW_MATLAB_Function_1_output.y2_inferred__15/i__carry__2_CO_UNCONNECTED [2],\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_2 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__15/i__carry__2_O_UNCONNECTED [3],\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_5 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_6 ,\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_7 }),
        .S({1'b1,i__carry__2_i_1__5_n_0,i__carry__2_i_2__11_n_0,i__carry__2_i_3__8_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__16/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_7 }),
        .S({i__carry_i_1__3_n_0,i__carry_i_2__24_n_0,i__carry_i_3__14_n_0,i__carry_i_4__10_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__16/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__13_n_0,i__carry__0_i_2__14_n_0,i__carry__0_i_3__11_n_0,i__carry__0_i_4__16_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__16/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__13_n_0,i__carry__1_i_2__23_n_0,i__carry__1_i_3__24_n_0,i__carry__1_i_4__1_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__17/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_7 }),
        .S({i__carry_i_1__11_n_0,i__carry_i_2__23_n_0,i__carry_i_3__13_n_0,i__carry_i_4__9_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__17/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__14_n_0,i__carry__0_i_2__15_n_0,i__carry__0_i_3__12_n_0,i__carry__0_i_4__17_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__17/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__17/i__carry__1_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__17/i__carry__1_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__17/i__carry__1_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__1_i_1__14_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__18/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_7 }),
        .S({i__carry_i_1__2_n_0,i__carry_i_2__22_n_0,i__carry_i_3__22_n_0,i__carry_i_4__7_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__18/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__18/i__carry__0_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__18/i__carry__0_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__18/i__carry__0_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__0_i_1__15_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__19/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry_i_1__41_n_0,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_7 }),
        .S({i__carry_i_2__21_n_0,i__carry_i_3__23_n_0,i__carry_i_4__8_n_0,i__carry_i_5__19_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__19/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__7_n_0,i__carry__0_i_2__7_n_0,i__carry__0_i_3__13_n_0,i__carry__0_i_4__10_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__19/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__15_n_0,i__carry__1_i_2__19_n_0,i__carry__1_i_3__13_n_0,i__carry__1_i_4__16_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__19/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_0 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_1 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_2 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_4 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_5 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_6 ,\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_7 }),
        .S({i__carry__2_i_1__6_n_0,i__carry__2_i_2__8_n_0,i__carry__2_i_3__7_n_0,i__carry__2_i_4__6_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__19/i__carry__3 
       (.CI(\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__19/i__carry__3_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__19/i__carry__3_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__19/i__carry__3_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__3_i_1__4_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__20/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_7 }),
        .S({i__carry_i_1__12_n_0,i__carry_i_2__20_n_0,i__carry_i_3__12_n_0,i__carry_i_4__17_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__20/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__16_n_0,i__carry__0_i_2__16_n_0,i__carry__0_i_3__14_n_0,i__carry__0_i_4__9_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__20/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__16_n_0,i__carry__1_i_2__21_n_0,i__carry__1_i_3__12_n_0,i__carry__1_i_4__2_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__20/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__20/i__carry__2_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__20/i__carry__2_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__20/i__carry__2_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__2_i_1__7_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__21/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_7 }),
        .S({i__carry_i_1__13_n_0,i__carry_i_2__19_n_0,i__carry_i_3__24_n_0,i__carry_i_4__18_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__21/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__17_n_0,i__carry__0_i_2__17_n_0,i__carry__0_i_3__15_n_0,i__carry__0_i_4__18_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__21/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__21/i__carry__1_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__21/i__carry__1_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__21/i__carry__1_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__1_i_1__17_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__22/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_7 }),
        .S({i__carry_i_1__14_n_0,i__carry_i_2__32_n_0,i__carry_i_3__25_n_0,i__carry_i_4__6_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__22/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__22/i__carry__0_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__22/i__carry__0_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__22/i__carry__0_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__22/i__carry__0_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__22/i__carry__0_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__0_i_1__18_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__23/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_7 }),
        .S({i__carry_i_1__15_n_0,i__carry_i_2__18_n_0,i__carry_i_3__11_n_0,i__carry_i_4__39_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__23/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__19_n_0,i__carry__0_i_2__18_n_0,i__carry__0_i_3__16_n_0,i__carry__0_i_4__19_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__23/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__10_n_0,i__carry__1_i_2__16_n_0,i__carry__1_i_3__11_n_0,i__carry__1_i_4__3_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__23/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_0 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_1 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_2 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_4 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_5 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_6 ,\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_7 }),
        .S({i__carry__2_i_1__4_n_0,i__carry__2_i_2__6_n_0,i__carry__2_i_3__6_n_0,i__carry__2_i_4_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__23/i__carry__3 
       (.CI(\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__23/i__carry__3_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__23/i__carry__3_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__23/i__carry__3_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__3_i_1__3_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__24/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_7 }),
        .S({i__carry_i_1__16_n_0,i__carry_i_2__17_n_0,i__carry_i_3__26_n_0,i__carry_i_4__38_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__24/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__20_n_0,i__carry__0_i_2__19_n_0,i__carry__0_i_3__17_n_0,i__carry__0_i_4__20_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__24/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__11_n_0,i__carry__1_i_2__18_n_0,i__carry__1_i_3__10_n_0,i__carry__1_i_4__4_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__24/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__24/i__carry__2_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__24/i__carry__2_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__24/i__carry__2_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__2_i_1__8_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__25/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_7 }),
        .S({i__carry_i_1__17_n_0,i__carry_i_2__16_n_0,i__carry_i_3__27_n_0,i__carry_i_4__29_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__25/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__6_n_0,i__carry__0_i_2__20_n_0,i__carry__0_i_3__18_n_0,i__carry__0_i_4__21_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__25/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__25/i__carry__1_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__25/i__carry__1_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__25/i__carry__1_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__1_i_1__18_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__26/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_7 }),
        .S({i__carry_i_1__18_n_0,i__carry_i_2__33_n_0,i__carry_i_3__28_n_0,i__carry_i_4__4_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__26/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__26/i__carry__0_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__26/i__carry__0_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__26/i__carry__0_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__26/i__carry__0_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__26/i__carry__0_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__0_i_1__21_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__27/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry_i_1__40_n_0,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_7 }),
        .S({i__carry_i_2__34_n_0,i__carry_i_3__29_n_0,i__carry_i_4__5_n_0,i__carry_i_5__38_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__27/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__5_n_0,i__carry__0_i_2__38_n_0,i__carry__0_i_3__35_n_0,i__carry__0_i_4__7_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__27/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__8_n_0,i__carry__1_i_2__13_n_0,i__carry__1_i_3__25_n_0,i__carry__1_i_4_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__27/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_0 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_1 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_2 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_4 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_5 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_6 ,\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_7 }),
        .S({i__carry__2_i_1__3_n_0,i__carry__2_i_2__5_n_0,i__carry__2_i_3__5_n_0,i__carry__2_i_4__0_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__27/i__carry__3 
       (.CI(\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__27/i__carry__3_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__27/i__carry__3_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__27/i__carry__3_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__3_i_1__2_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__28/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_7 }),
        .S({i__carry_i_1__19_n_0,i__carry_i_2__15_n_0,i__carry_i_3__10_n_0,i__carry_i_4__19_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__28/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__22_n_0,i__carry__0_i_2__21_n_0,i__carry__0_i_3__37_n_0,i__carry__0_i_4__22_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__28/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__9_n_0,i__carry__1_i_2__15_n_0,i__carry__1_i_3__9_n_0,i__carry__1_i_4__5_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__28/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__28/i__carry__2_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__28/i__carry__2_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__28/i__carry__2_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__2_i_1__9_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__29/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_7 }),
        .S({i__carry_i_1__20_n_0,i__carry_i_2__14_n_0,i__carry_i_3__30_n_0,i__carry_i_4__20_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__29/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__4_n_0,i__carry__0_i_2__5_n_0,i__carry__0_i_3__19_n_0,i__carry__0_i_4__23_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__29/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__29/i__carry__1_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__29/i__carry__1_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__29/i__carry__1_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__1_i_1__19_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__3/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_7 }),
        .S({i__carry_i_1__9_n_0,i__carry_i_2__27_n_0,i__carry_i_3__15_n_0,Data[11]}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__3/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__3/i__carry__0_CO_UNCONNECTED [3],\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_1 ,\NLW_MATLAB_Function_1_output.y2_inferred__3/i__carry__0_CO_UNCONNECTED [1],\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__3/i__carry__0_O_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_7 }),
        .S({1'b0,1'b1,i__carry__0_i_1__9_n_0,i__carry__0_i_2__11_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__30/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry_i_1__1_n_0,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_7 }),
        .S({i__carry_i_2__35_n_0,i__carry_i_3__31_n_0,i__carry_i_4__21_n_0,i__carry_i_5__37_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__30/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__30/i__carry__0_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__30/i__carry__0_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__30/i__carry__0_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__30/i__carry__0_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__30/i__carry__0_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__0_i_1__23_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__31/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,i__carry_i_1__39_n_0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_7 }),
        .S({i__carry_i_2__11_n_0,i__carry_i_3__9_n_0,i__carry_i_4__37_n_0,i__carry_i_5__34_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__31/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__24_n_0,i__carry__0_i_2__22_n_0,i__carry__0_i_3__20_n_0,i__carry__0_i_4__6_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__31/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__7_n_0,i__carry__1_i_2__12_n_0,i__carry__1_i_3__8_n_0,i__carry__1_i_4__6_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__31/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_0 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_1 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_2 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_4 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_5 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_6 ,\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_7 }),
        .S({i__carry__2_i_1__2_n_0,i__carry__2_i_2__4_n_0,i__carry__2_i_3__4_n_0,i__carry__2_i_4__5_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__31/i__carry__3 
       (.CI(\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__31/i__carry__3_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__31/i__carry__3_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__31/i__carry__3_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__3_i_1__1_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__32/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_7 }),
        .S({i__carry_i_1__21_n_0,i__carry_i_2__13_n_0,i__carry_i_3__8_n_0,i__carry_i_4__30_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__32/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__25_n_0,i__carry__0_i_2__23_n_0,i__carry__0_i_3__21_n_0,i__carry__0_i_4__24_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__32/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__6_n_0,i__carry__1_i_2__11_n_0,i__carry__1_i_3__7_n_0,i__carry__1_i_4__7_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__32/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__32/i__carry__2_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__32/i__carry__2_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__32/i__carry__2_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__2_i_1__10_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__33/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_7 }),
        .S({i__carry_i_1__22_n_0,i__carry_i_2__12_n_0,i__carry_i_3__32_n_0,i__carry_i_4__36_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__33/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__3_n_0,i__carry__0_i_2__24_n_0,i__carry__0_i_3__22_n_0,i__carry__0_i_4__25_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__33/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__33/i__carry__1_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__33/i__carry__1_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__33/i__carry__1_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__1_i_1__20_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__34/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_7 }),
        .S({i__carry_i_1__23_n_0,i__carry_i_2__36_n_0,i__carry_i_3__33_n_0,i__carry_i_4__3_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__34/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__34/i__carry__0_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__34/i__carry__0_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__34/i__carry__0_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__0_i_1__26_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__35/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_7 }),
        .S({i__carry_i_1__24_n_0,i__carry_i_2__41_n_0,i__carry_i_3__7_n_0,i__carry_i_4__22_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__35/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__27_n_0,i__carry__0_i_2__25_n_0,i__carry__0_i_3__23_n_0,i__carry__0_i_4__4_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__35/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__5_n_0,i__carry__1_i_2__25_n_0,i__carry__1_i_3__6_n_0,i__carry__1_i_4__15_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__35/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_0 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_1 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_2 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_4 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_5 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_6 ,\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_7 }),
        .S({i__carry__2_i_1__1_n_0,i__carry__2_i_2__3_n_0,i__carry__2_i_3__3_n_0,i__carry__2_i_4__1_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__35/i__carry__3 
       (.CI(\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__35/i__carry__3_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__35/i__carry__3_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__35/i__carry__3_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__3_i_1__0_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__36/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_7 }),
        .S({i__carry_i_1__25_n_0,i__carry_i_2__10_n_0,i__carry_i_3__6_n_0,i__carry_i_4__23_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__36/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__28_n_0,i__carry__0_i_2__26_n_0,i__carry__0_i_3__24_n_0,i__carry__0_i_4__26_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__36/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__4_n_0,i__carry__1_i_2__9_n_0,i__carry__1_i_3__5_n_0,i__carry__1_i_4__8_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__36/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__36/i__carry__2_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__36/i__carry__2_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__36/i__carry__2_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__2_i_1__11_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__37/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_7 }),
        .S({i__carry_i_1__26_n_0,i__carry_i_2__9_n_0,i__carry_i_3__5_n_0,i__carry_i_4__35_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__37/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__2_n_0,i__carry__0_i_2__27_n_0,i__carry__0_i_3__25_n_0,i__carry__0_i_4__27_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__37/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__37/i__carry__1_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__37/i__carry__1_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__37/i__carry__1_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__1_i_1__21_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__38/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_7 }),
        .S({i__carry_i_1__27_n_0,i__carry_i_2__37_n_0,i__carry_i_3__34_n_0,i__carry_i_4__2_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__38/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__38/i__carry__0_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__38/i__carry__0_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__38/i__carry__0_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__0_i_1__29_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__39/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_7 }),
        .S({i__carry_i_1__28_n_0,i__carry_i_2__40_n_0,i__carry_i_3__40_n_0,i__carry_i_4__24_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__39/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__1_n_0,i__carry__0_i_2__1_n_0,i__carry__0_i_3__0_n_0,i__carry__0_i_4__2_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__39/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__2_n_0,i__carry__1_i_2__5_n_0,i__carry__1_i_3_n_0,i__carry__1_i_4__9_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__39/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_0 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_1 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_2 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_4 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_5 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_6 ,\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_7 }),
        .S({i__carry__2_i_1__0_n_0,i__carry__2_i_2__2_n_0,i__carry__2_i_3__2_n_0,i__carry__2_i_4__4_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__39/i__carry__3 
       (.CI(\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__39/i__carry__3_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__39/i__carry__3_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__39/i__carry__3_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__3_i_1_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__40/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_7 }),
        .S({i__carry_i_1__29_n_0,i__carry_i_2__8_n_0,i__carry_i_3__4_n_0,i__carry_i_4__25_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__40/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__30_n_0,i__carry__0_i_2__28_n_0,i__carry__0_i_3__26_n_0,i__carry__0_i_4__28_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__40/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__3_n_0,i__carry__1_i_2__7_n_0,i__carry__1_i_3__4_n_0,i__carry__1_i_4__10_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__40/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__40/i__carry__2_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__40/i__carry__2_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__40/i__carry__2_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__2_i_1__12_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__41/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_7 }),
        .S({i__carry_i_1__30_n_0,i__carry_i_2__38_n_0,i__carry_i_3__35_n_0,i__carry_i_4__34_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__41/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__0_n_0,i__carry__0_i_2__29_n_0,i__carry__0_i_3__27_n_0,i__carry__0_i_4__29_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__41/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__41/i__carry__1_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__41/i__carry__1_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__41/i__carry__1_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__1_i_1__22_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__42/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_7 }),
        .S({i__carry_i_1__0_n_0,i__carry_i_2__7_n_0,i__carry_i_3__36_n_0,i__carry_i_4__1_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__42/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__42/i__carry__0_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__42/i__carry__0_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__42/i__carry__0_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__0_i_1__31_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__43/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_7 }),
        .S({i__carry_i_1__31_n_0,i__carry_i_2__6_n_0,i__carry_i_3__3_n_0,i__carry_i_4__33_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__43/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__32_n_0,i__carry__0_i_2__30_n_0,i__carry__0_i_3__28_n_0,i__carry__0_i_4__30_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__43/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__1_n_0,i__carry__1_i_2__4_n_0,i__carry__1_i_3__3_n_0,i__carry__1_i_4__11_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__43/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_0 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_1 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_2 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_4 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_5 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_6 ,\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_7 }),
        .S({i__carry__2_i_1__13_n_0,i__carry__2_i_2__1_n_0,i__carry__2_i_3__1_n_0,i__carry__2_i_4__2_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__43/i__carry__3 
       (.CI(\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__43/i__carry__3_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__43/i__carry__3_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__43/i__carry__3_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__3_i_1__5_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__44/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_7 }),
        .S({i__carry_i_1__32_n_0,i__carry_i_2__5_n_0,i__carry_i_3__2_n_0,i__carry_i_4__26_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__44/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__33_n_0,i__carry__0_i_2__31_n_0,i__carry__0_i_3__29_n_0,i__carry__0_i_4__31_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__44/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__23_n_0,i__carry__1_i_2__3_n_0,i__carry__1_i_3__2_n_0,i__carry__1_i_4__12_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__44/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__44/i__carry__2_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__44/i__carry__2_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__44/i__carry__2_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__2_i_1__14_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__45/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_7 }),
        .S({i__carry_i_1__33_n_0,i__carry_i_2__4_n_0,i__carry_i_3__37_n_0,i__carry_i_4__32_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__45/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__34_n_0,i__carry__0_i_2__32_n_0,i__carry__0_i_3__30_n_0,i__carry__0_i_4__32_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__45/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__45/i__carry__1_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__45/i__carry__1_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__45/i__carry__1_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__1_i_1__24_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__46/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_7 }),
        .S({i__carry_i_1__34_n_0,i__carry_i_2__39_n_0,i__carry_i_3__38_n_0,i__carry_i_4__0_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__46/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__46/i__carry__0_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__46/i__carry__0_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__46/i__carry__0_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__0_i_1__35_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__47/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_7 }),
        .S({i__carry_i_1__38_n_0,i__carry_i_2__3_n_0,i__carry_i_3__1_n_0,i__carry_i_4__31_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__47/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__47/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__36_n_0,i__carry__0_i_2__33_n_0,i__carry__0_i_3__31_n_0,i__carry__0_i_4__0_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__47/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_7 }),
        .S({i__carry__1_i_1_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3__1_n_0,i__carry__1_i_4__13_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__47/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_0 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_1 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_2 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_4 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_5 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_6 ,\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_7 }),
        .S({i__carry__2_i_1_n_0,i__carry__2_i_2__0_n_0,i__carry__2_i_3_n_0,i__carry__2_i_4__3_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__47/i__carry__3 
       (.CI(\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__47/i__carry__3_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__47/i__carry__3_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__47/i__carry__3_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__3_i_1__6_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__48/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_7 }),
        .S({i__carry_i_1__35_n_0,i__carry_i_2__2_n_0,i__carry_i_3__0_n_0,i__carry_i_4__27_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__48/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__48/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__37_n_0,i__carry__0_i_2__34_n_0,i__carry__0_i_3__32_n_0,i__carry__0_i_4__33_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__48/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_0 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_1 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_2 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_4 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_5 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_6 ,\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__0_n_0,i__carry__1_i_2__1_n_0,i__carry__1_i_3__0_n_0,i__carry__1_i_4__14_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__48/i__carry__2 
       (.CI(\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__48/i__carry__2_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__48/i__carry__2_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__48/i__carry__2_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__2_i_1__15_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__49/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_7 }),
        .S({i__carry_i_1__36_n_0,i__carry_i_2__0_n_0,i__carry_i_3_n_0,i__carry_i_4__28_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__49/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__49/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_7 }),
        .S({i__carry__0_i_1_n_0,i__carry__0_i_2__35_n_0,i__carry__0_i_3__33_n_0,i__carry__0_i_4_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__49/i__carry__1 
       (.CI(\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__49/i__carry__1_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__49/i__carry__1_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__49/i__carry__1_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__1_i_1__25_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__50/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry_i_1_n_0,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_7 }),
        .S({i__carry_i_2_n_0,i__carry_i_3__39_n_0,i__carry_i_4_n_0,i__carry_i_5__36_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__50/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__50/i__carry_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__50/i__carry__0_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__50/i__carry__0_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__50/i__carry__0_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__50/i__carry__0_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry_i_1__37_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__7/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry_i_1__8_n_0,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_7 }),
        .S({i__carry_i_2__26_n_0,i__carry_i_3__17_n_0,i__carry_i_4__16_n_0,Data[10]}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__7/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_0 ),
        .CO({\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_0 ,\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_1 ,\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_2 ,\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_4 ,\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_5 ,\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_6 ,\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__38_n_0,i__carry__0_i_2__10_n_0,i__carry__0_i_3__36_n_0,i__carry__0_i_4__12_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__8/i__carry 
       (.CI(1'b0),
        .CO({\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_0 ,\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_1 ,\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_2 ,\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry_i_1__6_n_0,1'b1,1'b0}),
        .O({\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_4 ,\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_5 ,\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_6 ,\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_7 }),
        .S({i__carry_i_2__28_n_0,i__carry_i_3__18_n_0,i__carry_i_4__14_n_0,i__carry_i_5__32_n_0}));
  CARRY4 \MATLAB_Function_1_output.y2_inferred__8/i__carry__0 
       (.CI(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_0 ),
        .CO({\NLW_MATLAB_Function_1_output.y2_inferred__8/i__carry__0_CO_UNCONNECTED [3:2],\MATLAB_Function_1_output.y2_inferred__8/i__carry__0_n_2 ,\NLW_MATLAB_Function_1_output.y2_inferred__8/i__carry__0_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_MATLAB_Function_1_output.y2_inferred__8/i__carry__0_O_UNCONNECTED [3:1],\MATLAB_Function_1_output.y2_inferred__8/i__carry__0_n_7 }),
        .S({1'b0,1'b0,1'b1,i__carry__0_i_1__10_n_0}));
  LUT4 #(
    .INIT(16'h0EFE)) 
    i__carry__0_i_1
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_4 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I2(i__carry_i_9__0_n_0),
        .I3(i__carry__1_i_5__0_n_0),
        .O(i__carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry__0_i_10
       (.I0(i__carry__0_i_14__0_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry__2_i_9__0_n_0),
        .O(i__carry__0_i_10_n_0));
  LUT5 #(
    .INIT(32'hA8A8A888)) 
    i__carry__0_i_10__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I1(i__carry__0_i_6__2_n_0),
        .I2(i__carry__0_i_5__6_n_0),
        .I3(i__carry__0_i_4__3_n_0),
        .I4(i__carry__0_i_3__1_n_0),
        .O(i__carry__0_i_10__0_n_0));
  LUT6 #(
    .INIT(64'hEFEEFFFFEFEEEFEE)) 
    i__carry__0_i_10__1
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry_i_8__14_n_0),
        .I2(i__carry_i_6__23_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I4(i__carry_i_12__10_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .O(i__carry__0_i_10__1_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry__0_i_10__2
       (.I0(i__carry__2_i_8__5_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__1_i_5__15_n_0),
        .O(i__carry__0_i_10__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h010101F1)) 
    i__carry__0_i_10__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I2(i__carry_i_9__24_n_0),
        .I3(i__carry_i_11__13_n_0),
        .I4(i__carry_i_12__11_n_0),
        .O(i__carry__0_i_10__3_n_0));
  LUT5 #(
    .INIT(32'hFFFACCFA)) 
    i__carry__0_i_10__4
       (.I0(i__carry__0_i_12_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_7 ),
        .I2(i__carry__0_i_13_n_0),
        .I3(i__carry_i_7__30_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_4 ),
        .O(i__carry__0_i_10__4_n_0));
  LUT5 #(
    .INIT(32'h88888808)) 
    i__carry__0_i_10__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_7 ),
        .I1(i__carry_i_11__17_n_0),
        .I2(i__carry_i_10__25_n_0),
        .I3(i__carry_i_9__34_n_0),
        .I4(i__carry_i_8__25_n_0),
        .O(i__carry__0_i_10__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_10__6
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_7 ),
        .O(i__carry__0_i_10__6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_10__7
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_7 ),
        .O(i__carry__0_i_10__7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_10__8
       (.I0(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_4 ),
        .O(i__carry__0_i_10__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_10__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_6 ),
        .O(i__carry__0_i_10__9_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry__0_i_11
       (.I0(i__carry__1_i_7__9_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry__2_i_10__0_n_0),
        .O(i__carry__0_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'h0E)) 
    i__carry__0_i_11__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I2(i__carry_i_8__18_n_0),
        .O(i__carry__0_i_11__0_n_0));
  LUT5 #(
    .INIT(32'hFFFACCFA)) 
    i__carry__0_i_11__1
       (.I0(i__carry__0_i_14_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_6 ),
        .I2(i__carry__0_i_12_n_0),
        .I3(i__carry_i_7__30_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_7 ),
        .O(i__carry__0_i_11__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_11__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_7 ),
        .O(i__carry__0_i_11__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_11__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_5 ),
        .O(i__carry__0_i_11__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_11__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_4 ),
        .O(i__carry__0_i_11__4_n_0));
  LUT5 #(
    .INIT(32'hAAAAA800)) 
    i__carry__0_i_11__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_7 ),
        .I1(i__carry_i_10__26_n_0),
        .I2(i__carry_i_9__35_n_0),
        .I3(i__carry_i_8__26_n_0),
        .I4(i__carry_i_7__32_n_0),
        .O(i__carry__0_i_11__5_n_0));
  LUT6 #(
    .INIT(64'hAAFAAAFA00008808)) 
    i__carry__0_i_12
       (.I0(i__carry__0_i_5__23_n_0),
        .I1(i__carry__0_i_7__8_n_0),
        .I2(i__carry__0_i_2__36_n_3),
        .I3(i__carry_i_6__36_n_0),
        .I4(i__carry__0_i_6__16_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_4 ),
        .O(i__carry__0_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_12__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_5 ),
        .O(i__carry__0_i_12__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_12__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_7 ),
        .O(i__carry__0_i_12__1_n_0));
  LUT6 #(
    .INIT(64'h80AA8080BBAABBBB)) 
    i__carry__0_i_13
       (.I0(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_5 ),
        .I1(i__carry__0_i_5__23_n_0),
        .I2(i__carry__0_i_6__16_n_0),
        .I3(i__carry_i_6__36_n_0),
        .I4(i__carry__0_i_2__36_n_3),
        .I5(i__carry__0_i_7__8_n_0),
        .O(i__carry__0_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_13__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_6 ),
        .O(i__carry__0_i_13__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_13__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_5 ),
        .O(i__carry__0_i_13__1_n_0));
  LUT6 #(
    .INIT(64'hAABFAABBAA80AA88)) 
    i__carry__0_i_14
       (.I0(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_7 ),
        .I1(i__carry__0_i_5__23_n_0),
        .I2(i__carry__0_i_6__16_n_0),
        .I3(i__carry__0_i_9__9_n_0),
        .I4(i__carry__0_i_7__8_n_0),
        .I5(i__carry__0_i_10__5_n_0),
        .O(i__carry__0_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_14__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_6 ),
        .O(i__carry__0_i_14__0_n_0));
  LUT4 #(
    .INIT(16'h0EFE)) 
    i__carry__0_i_1__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_4 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I2(i__carry_i_9__9_n_0),
        .I3(i__carry__1_i_5__3_n_0),
        .O(i__carry__0_i_1__0_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__0_i_1__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I1(i__carry_i_6__11_n_0),
        .I2(i__carry_i_11__5_n_0),
        .I3(i__carry__0_i_5__5_n_0),
        .O(i__carry__0_i_1__1_n_0));
  LUT5 #(
    .INIT(32'h88888808)) 
    i__carry__0_i_1__10
       (.I0(i__carry__0_i_2__36_n_3),
        .I1(i__carry_i_11__17_n_0),
        .I2(i__carry_i_10__25_n_0),
        .I3(i__carry_i_9__34_n_0),
        .I4(i__carry_i_8__25_n_0),
        .O(i__carry__0_i_1__10_n_0));
  LUT6 #(
    .INIT(64'h80AA8080BBAABBBB)) 
    i__carry__0_i_1__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_5 ),
        .I1(i__carry__0_i_5__23_n_0),
        .I2(i__carry__0_i_6__16_n_0),
        .I3(i__carry_i_6__36_n_0),
        .I4(i__carry__0_i_2__36_n_3),
        .I5(i__carry__0_i_7__8_n_0),
        .O(i__carry__0_i_1__11_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_1__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_0 ),
        .I1(i__carry_i_7__30_n_0),
        .O(i__carry__0_i_1__12_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry__0_i_1__13
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_4 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_5 ),
        .I3(i__carry__0_i_5__19_n_0),
        .I4(i__carry_i_1__4_n_0),
        .O(i__carry__0_i_1__13_n_0));
  LUT6 #(
    .INIT(64'hAAAAEEEFAAAA2220)) 
    i__carry__0_i_1__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_4 ),
        .I1(i__carry__0_i_5__21_n_0),
        .I2(i__carry_i_6__32_n_0),
        .I3(i__carry_i_7__28_n_0),
        .I4(i__carry_i_6__31_n_0),
        .I5(i__carry__0_i_6__13_n_0),
        .O(i__carry__0_i_1__14_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_1__15
       (.I0(i__carry__0_i_2__9_n_0),
        .I1(i__carry__0_i_3__4_n_0),
        .I2(i__carry__0_i_4__11_n_0),
        .I3(i__carry__0_i_5__18_n_0),
        .I4(i__carry__0_i_6__12_n_0),
        .I5(i__carry__0_i_7__9_n_0),
        .O(i__carry__0_i_1__15_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__0_i_1__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_4 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__0_i_5__14_n_0),
        .O(i__carry__0_i_1__16_n_0));
  LUT6 #(
    .INIT(64'hEEEAFFFF222A0000)) 
    i__carry__0_i_1__17
       (.I0(i__carry__0_i_5__16_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry__0_i_6__17_n_0),
        .O(i__carry__0_i_1__17_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry__0_i_1__18
       (.I0(i__carry__0_i_2__8_n_0),
        .I1(i__carry_i_6__26_n_0),
        .I2(i__carry_i_7__23_n_0),
        .I3(i__carry_i_8__17_n_0),
        .I4(i__carry_i_9__26_n_0),
        .I5(i__carry__0_i_3__5_n_0),
        .O(i__carry__0_i_1__18_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEFFFE)) 
    i__carry__0_i_1__19
       (.I0(i__carry_i_8__15_n_0),
        .I1(i__carry_i_5__15_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I4(i__carry_i_8__18_n_0),
        .I5(i__carry_i_6__29_n_0),
        .O(i__carry__0_i_1__19_n_0));
  LUT4 #(
    .INIT(16'h0EFE)) 
    i__carry__0_i_1__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_4 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I2(i__carry_i_9__12_n_0),
        .I3(i__carry__1_i_5__4_n_0),
        .O(i__carry__0_i_1__2_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry__0_i_1__20
       (.I0(i__carry__1_i_5__10_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__0_i_5__24_n_0),
        .O(i__carry__0_i_1__20_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry__0_i_1__21
       (.I0(i__carry__0_i_2__6_n_0),
        .I1(i__carry__0_i_3__3_n_0),
        .I2(i__carry__0_i_4__8_n_0),
        .I3(i__carry__0_i_5__12_n_0),
        .I4(i__carry__0_i_6__7_n_0),
        .I5(i__carry__0_i_7__13_n_0),
        .O(i__carry__0_i_1__21_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_1__22
       (.I0(i__carry__1_i_5__8_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_4 ),
        .O(i__carry__0_i_1__22_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_1__23
       (.I0(i__carry__0_i_2__4_n_0),
        .I1(i__carry_i_9__18_n_0),
        .I2(i__carry_i_8__11_n_0),
        .I3(i__carry_i_9__17_n_0),
        .I4(i__carry_i_10__13_n_0),
        .I5(i__carry__0_i_3__6_n_0),
        .O(i__carry__0_i_1__23_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry__0_i_1__24
       (.I0(i__carry__0_i_5__10_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_5 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I3(i__carry_i_10__15_n_0),
        .I4(i__carry_i_6__21_n_0),
        .O(i__carry__0_i_1__24_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_1__25
       (.I0(i__carry__1_i_5__7_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_4 ),
        .O(i__carry__0_i_1__25_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_1__26
       (.I0(i__carry__0_i_2__3_n_0),
        .I1(i__carry__0_i_3__2_n_0),
        .I2(i__carry__0_i_4__5_n_0),
        .I3(i__carry__0_i_5__8_n_0),
        .I4(i__carry__0_i_6__4_n_0),
        .I5(i__carry__0_i_7__16_n_0),
        .O(i__carry__0_i_1__26_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry__0_i_1__27
       (.I0(i__carry__0_i_5__7_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_5 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I3(i__carry_i_9__16_n_0),
        .I4(i__carry_i_7__14_n_0),
        .O(i__carry__0_i_1__27_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_1__28
       (.I0(i__carry__1_i_5__5_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_4 ),
        .O(i__carry__0_i_1__28_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_1__29
       (.I0(i__carry__0_i_2__2_n_0),
        .I1(i__carry__0_i_3__1_n_0),
        .I2(i__carry__0_i_4__3_n_0),
        .I3(i__carry__0_i_5__6_n_0),
        .I4(i__carry__0_i_6__2_n_0),
        .I5(i__carry__0_i_7__17_n_0),
        .O(i__carry__0_i_1__29_n_0));
  LUT4 #(
    .INIT(16'h0EFE)) 
    i__carry__0_i_1__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_4 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I2(i__carry_i_9__16_n_0),
        .I3(i__carry__1_i_5__6_n_0),
        .O(i__carry__0_i_1__3_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_1__30
       (.I0(i__carry__1_i_5__2_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_4 ),
        .O(i__carry__0_i_1__30_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_1__31
       (.I0(i__carry__0_i_2__0_n_0),
        .I1(i__carry__0_i_3_n_0),
        .I2(i__carry__0_i_4__1_n_0),
        .I3(i__carry__0_i_5__2_n_0),
        .I4(i__carry__0_i_6__0_n_0),
        .I5(i__carry__0_i_7__18_n_0),
        .O(i__carry__0_i_1__31_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__0_i_1__32
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I1(i__carry_i_6__7_n_0),
        .I2(i__carry_i_5__3_n_0),
        .I3(i__carry__0_i_5__3_n_0),
        .O(i__carry__0_i_1__32_n_0));
  LUT6 #(
    .INIT(64'h5553555355535353)) 
    i__carry__0_i_1__33
       (.I0(i__carry__0_i_5__29_n_0),
        .I1(i__carry__1_i_5__1_n_0),
        .I2(i__carry_i_6__5_n_0),
        .I3(i__carry_i_7__5_n_0),
        .I4(i__carry_i_7__6_n_0),
        .I5(i__carry_i_8__4_n_0),
        .O(i__carry__0_i_1__33_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_1__34
       (.I0(i__carry__0_i_5__0_n_0),
        .I1(i__carry_i_7__3_n_0),
        .I2(i__carry_i_8__2_n_0),
        .I3(i__carry_i_9__4_n_0),
        .I4(i__carry_i_10__3_n_0),
        .I5(i__carry__0_i_6__23_n_0),
        .O(i__carry__0_i_1__34_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry__0_i_1__35
       (.I0(i__carry__0_i_2_n_0),
        .I1(i__carry_i_6__3_n_0),
        .I2(i__carry_i_7__2_n_0),
        .I3(i__carry_i_8__0_n_0),
        .I4(i__carry_i_9__1_n_0),
        .I5(i__carry__0_i_3__7_n_0),
        .O(i__carry__0_i_1__35_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__0_i_1__36
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_6__2_n_0),
        .I3(i__carry__0_i_5__1_n_0),
        .O(i__carry__0_i_1__36_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__0_i_1__37
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_4 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__1_i_5_n_0),
        .O(i__carry__0_i_1__37_n_0));
  LUT5 #(
    .INIT(32'hAAAAA800)) 
    i__carry__0_i_1__38
       (.I0(\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_1 ),
        .I1(i__carry_i_10__26_n_0),
        .I2(i__carry_i_9__35_n_0),
        .I3(i__carry_i_8__26_n_0),
        .I4(i__carry_i_7__32_n_0),
        .O(i__carry__0_i_1__38_n_0));
  LUT5 #(
    .INIT(32'hAAA2A0A0)) 
    i__carry__0_i_1__39
       (.I0(i__carry__0_i_2__37_n_3),
        .I1(i__carry_i_6__34_n_0),
        .I2(i__carry_i_9__33_n_0),
        .I3(i__carry_i_8__24_n_0),
        .I4(i__carry_i_8__23_n_0),
        .O(i__carry__0_i_1__39_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_1__4
       (.I0(i__carry__0_i_5__11_n_0),
        .O(i__carry__0_i_1__4_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_1__5
       (.I0(i__carry_i_12__9_n_0),
        .I1(i__carry__0_i_5__13_n_0),
        .O(i__carry__0_i_1__5_n_0));
  LUT6 #(
    .INIT(64'h1111DDD1DDDDDDD1)) 
    i__carry__0_i_1__6
       (.I0(i__carry__0_i_5__25_n_0),
        .I1(i__carry_i_12__10_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I4(i__carry_i_9__24_n_0),
        .I5(i__carry__2_i_5__4_n_0),
        .O(i__carry__0_i_1__6_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__0_i_1__7
       (.I0(i__carry_i_5__20_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I2(i__carry__0_i_5__17_n_0),
        .O(i__carry__0_i_1__7_n_0));
  LUT3 #(
    .INIT(8'h8B)) 
    i__carry__0_i_1__8
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_5 ),
        .I1(i__carry_i_6__33_n_0),
        .I2(i__carry_i_6__34_n_0),
        .O(i__carry__0_i_1__8_n_0));
  LUT4 #(
    .INIT(16'hA800)) 
    i__carry__0_i_1__9
       (.I0(i__carry__0_i_3__34_n_3),
        .I1(Data[13]),
        .I2(Data[14]),
        .I3(Data[15]),
        .O(i__carry__0_i_1__9_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_2
       (.I0(i__carry__1_i_2__2_n_0),
        .I1(i__carry_i_7__3_n_0),
        .I2(i__carry_i_8__2_n_0),
        .I3(i__carry_i_9__4_n_0),
        .I4(i__carry_i_10__3_n_0),
        .I5(i__carry__1_i_3__20_n_0),
        .O(i__carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_2__0
       (.I0(i__carry__1_i_2__6_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry__1_i_3__19_n_0),
        .O(i__carry__0_i_2__0_n_0));
  LUT4 #(
    .INIT(16'hFFAE)) 
    i__carry__0_i_2__1
       (.I0(i__carry__0_i_6__3_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I2(i__carry_i_6__11_n_0),
        .I3(i__carry_i_11__5_n_0),
        .O(i__carry__0_i_2__1_n_0));
  LUT6 #(
    .INIT(64'hEEEAAAAA44400000)) 
    i__carry__0_i_2__10
       (.I0(i__carry_i_5__24_n_0),
        .I1(Data[15]),
        .I2(Data[14]),
        .I3(Data[13]),
        .I4(i__carry__0_i_3__34_n_3),
        .I5(\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_6 ),
        .O(i__carry__0_i_2__10_n_0));
  LUT4 #(
    .INIT(16'h888A)) 
    i__carry__0_i_2__11
       (.I0(Data[15]),
        .I1(\MATLAB_Function_1_output.y2_carry_n_4 ),
        .I2(Data[13]),
        .I3(Data[14]),
        .O(i__carry__0_i_2__11_n_0));
  LUT4 #(
    .INIT(16'hB888)) 
    i__carry__0_i_2__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_5 ),
        .I1(i__carry_i_7__30_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__8/i__carry__0_n_2 ),
        .I3(i__carry__0_i_8__11_n_0),
        .O(i__carry__0_i_2__12_n_0));
  LUT5 #(
    .INIT(32'hAAB0AAB8)) 
    i__carry__0_i_2__13
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_6 ),
        .I1(i__carry_i_8__23_n_0),
        .I2(i__carry_i_8__24_n_0),
        .I3(i__carry_i_9__33_n_0),
        .I4(i__carry_i_6__34_n_0),
        .O(i__carry__0_i_2__13_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry__0_i_2__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_5 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_6 ),
        .I3(i__carry__0_i_5__19_n_0),
        .I4(i__carry__1_i_6__15_n_0),
        .O(i__carry__0_i_2__14_n_0));
  LUT6 #(
    .INIT(64'hABA8ABABABA8A8A8)) 
    i__carry__0_i_2__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_5 ),
        .I1(i__carry_i_5__21_n_0),
        .I2(i__carry_i_6__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_5 ),
        .I4(i__carry_i_5__22_n_0),
        .I5(i__carry__0_i_7__6_n_0),
        .O(i__carry__0_i_2__15_n_0));
  LUT4 #(
    .INIT(16'hE0EF)) 
    i__carry__0_i_2__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_5 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__1_i_5__11_n_0),
        .O(i__carry__0_i_2__16_n_0));
  LUT6 #(
    .INIT(64'h11150000DDD5FFFF)) 
    i__carry__0_i_2__17
       (.I0(i__carry__1_i_6__13_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry__0_i_7__10_n_0),
        .O(i__carry__0_i_2__17_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEFFFE)) 
    i__carry__0_i_2__18
       (.I0(i__carry_i_8__15_n_0),
        .I1(i__carry_i_5__15_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I4(i__carry_i_8__18_n_0),
        .I5(i__carry_i_7__24_n_0),
        .O(i__carry__0_i_2__18_n_0));
  LUT6 #(
    .INIT(64'h01010111FDFDFDDD)) 
    i__carry__0_i_2__19
       (.I0(i__carry__1_i_6__11_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__0_i_6__18_n_0),
        .O(i__carry__0_i_2__19_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_2__2
       (.I0(i__carry__1_i_2__8_n_0),
        .I1(i__carry_i_7__11_n_0),
        .I2(i__carry_i_8__7_n_0),
        .I3(i__carry_i_6__12_n_0),
        .I4(i__carry_i_7__10_n_0),
        .I5(i__carry__1_i_3__18_n_0),
        .O(i__carry__0_i_2__2_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFFFD55)) 
    i__carry__0_i_2__20
       (.I0(i__carry__0_i_6__8_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry__0_i_7__12_n_0),
        .O(i__carry__0_i_2__20_n_0));
  LUT4 #(
    .INIT(16'h7774)) 
    i__carry__0_i_2__21
       (.I0(i__carry__1_i_6__9_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_5 ),
        .O(i__carry__0_i_2__21_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry__0_i_2__22
       (.I0(i__carry__0_i_5__10_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_6 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I3(i__carry_i_10__15_n_0),
        .I4(i__carry_i_7__18_n_0),
        .O(i__carry__0_i_2__22_n_0));
  LUT4 #(
    .INIT(16'h55FC)) 
    i__carry__0_i_2__23
       (.I0(i__carry__1_i_6__8_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_5 ),
        .I3(i__carry_i_6__17_n_0),
        .O(i__carry__0_i_2__23_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFFFD55)) 
    i__carry__0_i_2__24
       (.I0(i__carry__1_i_6__7_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry__0_i_5__26_n_0),
        .O(i__carry__0_i_2__24_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry__0_i_2__25
       (.I0(i__carry__0_i_5__7_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_6 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I3(i__carry_i_9__16_n_0),
        .I4(i__carry_i_8__10_n_0),
        .O(i__carry__0_i_2__25_n_0));
  LUT4 #(
    .INIT(16'h7774)) 
    i__carry__0_i_2__26
       (.I0(i__carry__1_i_6__6_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_5 ),
        .O(i__carry__0_i_2__26_n_0));
  LUT6 #(
    .INIT(64'h3333333333355555)) 
    i__carry__0_i_2__27
       (.I0(i__carry__1_i_6__5_n_0),
        .I1(i__carry__0_i_5__27_n_0),
        .I2(i__carry_i_7__11_n_0),
        .I3(i__carry_i_8__7_n_0),
        .I4(i__carry_i_6__12_n_0),
        .I5(i__carry_i_7__10_n_0),
        .O(i__carry__0_i_2__27_n_0));
  LUT4 #(
    .INIT(16'h7774)) 
    i__carry__0_i_2__28
       (.I0(i__carry__1_i_6__3_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_5 ),
        .O(i__carry__0_i_2__28_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFFFD55)) 
    i__carry__0_i_2__29
       (.I0(i__carry__1_i_6__4_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry__0_i_5__28_n_0),
        .O(i__carry__0_i_2__29_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_2__3
       (.I0(i__carry__1_i_2__10_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry__1_i_3__17_n_0),
        .O(i__carry__0_i_2__3_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__0_i_2__30
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I1(i__carry_i_6__7_n_0),
        .I2(i__carry_i_5__3_n_0),
        .I3(i__carry__0_i_6__1_n_0),
        .O(i__carry__0_i_2__30_n_0));
  LUT6 #(
    .INIT(64'h3335333533353535)) 
    i__carry__0_i_2__31
       (.I0(i__carry__1_i_6__2_n_0),
        .I1(i__carry__0_i_6__22_n_0),
        .I2(i__carry_i_6__5_n_0),
        .I3(i__carry_i_7__5_n_0),
        .I4(i__carry_i_7__6_n_0),
        .I5(i__carry_i_8__4_n_0),
        .O(i__carry__0_i_2__31_n_0));
  LUT6 #(
    .INIT(64'h3333333333355555)) 
    i__carry__0_i_2__32
       (.I0(i__carry__0_i_7__0_n_0),
        .I1(i__carry__0_i_8__18_n_0),
        .I2(i__carry_i_7__3_n_0),
        .I3(i__carry_i_8__2_n_0),
        .I4(i__carry_i_9__4_n_0),
        .I5(i__carry_i_10__3_n_0),
        .O(i__carry__0_i_2__32_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__0_i_2__33
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_6__2_n_0),
        .I3(i__carry__0_i_6_n_0),
        .O(i__carry__0_i_2__33_n_0));
  LUT4 #(
    .INIT(16'hE0EF)) 
    i__carry__0_i_2__34
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_5 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__1_i_6_n_0),
        .O(i__carry__0_i_2__34_n_0));
  LUT6 #(
    .INIT(64'h3333333333355555)) 
    i__carry__0_i_2__35
       (.I0(i__carry__1_i_6__0_n_0),
        .I1(i__carry__0_i_5__30_n_0),
        .I2(i__carry_i_7__1_n_0),
        .I3(i__carry_i_8_n_0),
        .I4(i__carry_i_6__0_n_0),
        .I5(i__carry_i_7__0_n_0),
        .O(i__carry__0_i_2__35_n_0));
  CARRY4 i__carry__0_i_2__36
       (.CI(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_0 ),
        .CO({NLW_i__carry__0_i_2__36_CO_UNCONNECTED[3:1],i__carry__0_i_2__36_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_i__carry__0_i_2__36_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  CARRY4 i__carry__0_i_2__37
       (.CI(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_0 ),
        .CO({NLW_i__carry__0_i_2__37_CO_UNCONNECTED[3:1],i__carry__0_i_2__37_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_i__carry__0_i_2__37_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__0_i_2__38
       (.I0(i__carry_i_12__9_n_0),
        .I1(i__carry__0_i_6__9_n_0),
        .O(i__carry__0_i_2__38_n_0));
  LUT6 #(
    .INIT(64'hFFFF8F8000008F80)) 
    i__carry__0_i_2__39
       (.I0(\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_7 ),
        .I1(i__carry_i_5__24_n_0),
        .I2(i__carry_i_6__36_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_6 ),
        .I4(i__carry__0_i_8__11_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_6 ),
        .O(i__carry__0_i_2__39_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry__0_i_2__4
       (.I0(i__carry__1_i_2__14_n_0),
        .I1(i__carry_i_6__20_n_0),
        .I2(i__carry_i_6__21_n_0),
        .I3(i__carry_i_7__18_n_0),
        .I4(i__carry_i_7__17_n_0),
        .I5(i__carry__1_i_3__16_n_0),
        .O(i__carry__0_i_2__4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_2__5
       (.I0(i__carry__0_i_6__5_n_0),
        .O(i__carry__0_i_2__5_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_2__6
       (.I0(i__carry__1_i_2__17_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry__1_i_3__15_n_0),
        .O(i__carry__0_i_2__6_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__0_i_2__7
       (.I0(i__carry_i_5__20_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I2(i__carry__0_i_6__11_n_0),
        .O(i__carry__0_i_2__7_n_0));
  LUT6 #(
    .INIT(64'hEEEAFFFF222A0000)) 
    i__carry__0_i_2__8
       (.I0(i__carry__1_i_2__20_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry__1_i_3__14_n_0),
        .O(i__carry__0_i_2__8_n_0));
  LUT5 #(
    .INIT(32'h8888AAA8)) 
    i__carry__0_i_2__9
       (.I0(i__carry__1_i_2__24_n_3),
        .I1(i__carry_i_6__31_n_0),
        .I2(i__carry_i_7__28_n_0),
        .I3(i__carry_i_6__32_n_0),
        .I4(i__carry__0_i_5__21_n_0),
        .O(i__carry__0_i_2__9_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_3
       (.I0(i__carry_i_10__5_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry__0_i_8__21_n_0),
        .O(i__carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__0_i_3__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I1(i__carry_i_6__11_n_0),
        .I2(i__carry_i_11__5_n_0),
        .I3(i__carry__0_i_7__22_n_0),
        .O(i__carry__0_i_3__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_3__1
       (.I0(i__carry_i_10__8_n_0),
        .I1(i__carry_i_7__11_n_0),
        .I2(i__carry_i_8__7_n_0),
        .I3(i__carry_i_6__12_n_0),
        .I4(i__carry_i_7__10_n_0),
        .I5(i__carry__0_i_8__20_n_0),
        .O(i__carry__0_i_3__1_n_0));
  LUT6 #(
    .INIT(64'hAABFAABBAA80AA88)) 
    i__carry__0_i_3__10
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_7 ),
        .I1(i__carry_i_8__23_n_0),
        .I2(i__carry_i_8__24_n_0),
        .I3(i__carry_i_9__33_n_0),
        .I4(i__carry_i_6__34_n_0),
        .I5(i__carry__0_i_5__20_n_0),
        .O(i__carry__0_i_3__10_n_0));
  LUT6 #(
    .INIT(64'hB8BBB888B888B888)) 
    i__carry__0_i_3__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_6 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_7 ),
        .I3(i__carry__0_i_5__19_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_7 ),
        .I5(i__carry_i_6__33_n_0),
        .O(i__carry__0_i_3__11_n_0));
  LUT6 #(
    .INIT(64'hABA8ABABABA8A8A8)) 
    i__carry__0_i_3__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_6 ),
        .I1(i__carry_i_5__21_n_0),
        .I2(i__carry_i_6__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_6 ),
        .I4(i__carry_i_5__22_n_0),
        .I5(i__carry__0_i_8__9_n_0),
        .O(i__carry__0_i_3__12_n_0));
  LUT5 #(
    .INIT(32'hFFEAAAEA)) 
    i__carry__0_i_3__13
       (.I0(i__carry_i_7__25_n_0),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_7 ),
        .I3(i__carry_i_9__31_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_7 ),
        .O(i__carry__0_i_3__13_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__0_i_3__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_6 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__1_i_6__12_n_0),
        .O(i__carry__0_i_3__14_n_0));
  LUT6 #(
    .INIT(64'h11150000DDD5FFFF)) 
    i__carry__0_i_3__15
       (.I0(i__carry__1_i_7__5_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry__0_i_8__12_n_0),
        .O(i__carry__0_i_3__15_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEFFFE)) 
    i__carry__0_i_3__16
       (.I0(i__carry_i_8__15_n_0),
        .I1(i__carry_i_5__15_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_7 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I4(i__carry_i_8__18_n_0),
        .I5(i__carry__0_i_5__15_n_0),
        .O(i__carry__0_i_3__16_n_0));
  LUT6 #(
    .INIT(64'h5454544457575777)) 
    i__carry__0_i_3__17
       (.I0(i__carry__0_i_7__11_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__0_i_8__5_n_0),
        .O(i__carry__0_i_3__17_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFFFD55)) 
    i__carry__0_i_3__18
       (.I0(i__carry__0_i_8__4_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry__0_i_9__10_n_0),
        .O(i__carry__0_i_3__18_n_0));
  LUT6 #(
    .INIT(64'h3333333335353555)) 
    i__carry__0_i_3__19
       (.I0(i__carry__1_i_7__4_n_0),
        .I1(i__carry__0_i_7__14_n_0),
        .I2(i__carry_i_6__20_n_0),
        .I3(i__carry_i_6__21_n_0),
        .I4(i__carry_i_7__18_n_0),
        .I5(i__carry_i_7__17_n_0),
        .O(i__carry__0_i_3__19_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_3__2
       (.I0(i__carry_i_10__12_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry__0_i_8__19_n_0),
        .O(i__carry__0_i_3__2_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry__0_i_3__20
       (.I0(i__carry__0_i_5__10_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I3(i__carry_i_10__15_n_0),
        .I4(i__carry__0_i_6__6_n_0),
        .O(i__carry__0_i_3__20_n_0));
  LUT4 #(
    .INIT(16'h0FEE)) 
    i__carry__0_i_3__21
       (.I0(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_6 ),
        .I2(i__carry__1_i_7__3_n_0),
        .I3(i__carry_i_6__17_n_0),
        .O(i__carry__0_i_3__21_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFFFD55)) 
    i__carry__0_i_3__22
       (.I0(i__carry__1_i_7__2_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry__0_i_6__19_n_0),
        .O(i__carry__0_i_3__22_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry__0_i_3__23
       (.I0(i__carry__0_i_5__7_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I3(i__carry_i_9__16_n_0),
        .I4(i__carry__0_i_6__25_n_0),
        .O(i__carry__0_i_3__23_n_0));
  LUT4 #(
    .INIT(16'h7774)) 
    i__carry__0_i_3__24
       (.I0(i__carry__1_i_7__14_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_6 ),
        .O(i__carry__0_i_3__24_n_0));
  LUT6 #(
    .INIT(64'h3333333333355555)) 
    i__carry__0_i_3__25
       (.I0(i__carry__1_i_7__1_n_0),
        .I1(i__carry__0_i_6__20_n_0),
        .I2(i__carry_i_7__11_n_0),
        .I3(i__carry_i_8__7_n_0),
        .I4(i__carry_i_6__12_n_0),
        .I5(i__carry_i_7__10_n_0),
        .O(i__carry__0_i_3__25_n_0));
  LUT4 #(
    .INIT(16'h7774)) 
    i__carry__0_i_3__26
       (.I0(i__carry__1_i_7__13_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_6 ),
        .O(i__carry__0_i_3__26_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFFFD55)) 
    i__carry__0_i_3__27
       (.I0(i__carry__1_i_7__0_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry__0_i_6__21_n_0),
        .O(i__carry__0_i_3__27_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__0_i_3__28
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I1(i__carry_i_6__7_n_0),
        .I2(i__carry_i_5__3_n_0),
        .I3(i__carry__0_i_7__21_n_0),
        .O(i__carry__0_i_3__28_n_0));
  LUT6 #(
    .INIT(64'h5553555355535353)) 
    i__carry__0_i_3__29
       (.I0(i__carry__0_i_7__19_n_0),
        .I1(i__carry__1_i_7__12_n_0),
        .I2(i__carry_i_6__5_n_0),
        .I3(i__carry_i_7__5_n_0),
        .I4(i__carry_i_7__6_n_0),
        .I5(i__carry_i_8__4_n_0),
        .O(i__carry__0_i_3__29_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_3__3
       (.I0(i__carry_i_5__13_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry_i_10__29_n_0),
        .O(i__carry__0_i_3__3_n_0));
  LUT6 #(
    .INIT(64'h55555400555557FF)) 
    i__carry__0_i_3__30
       (.I0(i__carry__0_i_9__13_n_0),
        .I1(i__carry_i_7__3_n_0),
        .I2(i__carry_i_8__2_n_0),
        .I3(i__carry_i_9__4_n_0),
        .I4(i__carry_i_10__3_n_0),
        .I5(i__carry__0_i_10_n_0),
        .O(i__carry__0_i_3__30_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__0_i_3__31
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_6__2_n_0),
        .I3(i__carry__0_i_7__20_n_0),
        .O(i__carry__0_i_3__31_n_0));
  LUT4 #(
    .INIT(16'hE0EF)) 
    i__carry__0_i_3__32
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_6 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__1_i_7__11_n_0),
        .O(i__carry__0_i_3__32_n_0));
  LUT6 #(
    .INIT(64'h3333333333355555)) 
    i__carry__0_i_3__33
       (.I0(i__carry__1_i_7_n_0),
        .I1(i__carry__0_i_6__24_n_0),
        .I2(i__carry_i_7__1_n_0),
        .I3(i__carry_i_8_n_0),
        .I4(i__carry_i_6__0_n_0),
        .I5(i__carry_i_7__0_n_0),
        .O(i__carry__0_i_3__33_n_0));
  CARRY4 i__carry__0_i_3__34
       (.CI(\MATLAB_Function_1_output.y2_carry_n_0 ),
        .CO({NLW_i__carry__0_i_3__34_CO_UNCONNECTED[3:1],i__carry__0_i_3__34_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_i__carry__0_i_3__34_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__0_i_3__35
       (.I0(i__carry_i_12__9_n_0),
        .I1(i__carry__0_i_7__23_n_0),
        .O(i__carry__0_i_3__35_n_0));
  LUT5 #(
    .INIT(32'hAAAAA800)) 
    i__carry__0_i_3__36
       (.I0(\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_7 ),
        .I1(i__carry_i_10__26_n_0),
        .I2(i__carry_i_9__35_n_0),
        .I3(i__carry_i_8__26_n_0),
        .I4(i__carry_i_7__32_n_0),
        .O(i__carry__0_i_3__36_n_0));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    i__carry__0_i_3__37
       (.I0(i__carry__1_i_7__10_n_0),
        .I1(i__carry_i_6__23_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_7 ),
        .I3(i__carry_i_5__12_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_6 ),
        .O(i__carry__0_i_3__37_n_0));
  LUT6 #(
    .INIT(64'hABA8ABABABA8A8A8)) 
    i__carry__0_i_3__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_6 ),
        .I1(i__carry_i_5__21_n_0),
        .I2(i__carry_i_6__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_6 ),
        .I4(i__carry_i_5__22_n_0),
        .I5(i__carry__0_i_8__10_n_0),
        .O(i__carry__0_i_3__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_3__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_7 ),
        .O(i__carry__0_i_3__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_3__6
       (.I0(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_7 ),
        .O(i__carry__0_i_3__6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_3__7
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_7 ),
        .O(i__carry__0_i_3__7_n_0));
  LUT6 #(
    .INIT(64'hAABFAABBAA80AA88)) 
    i__carry__0_i_3__8
       (.I0(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_7 ),
        .I1(i__carry__0_i_5__23_n_0),
        .I2(i__carry__0_i_6__16_n_0),
        .I3(i__carry__0_i_9__9_n_0),
        .I4(i__carry__0_i_7__8_n_0),
        .I5(i__carry__0_i_10__5_n_0),
        .O(i__carry__0_i_3__8_n_0));
  LUT4 #(
    .INIT(16'hB888)) 
    i__carry__0_i_3__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_6 ),
        .I1(i__carry_i_7__30_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__8/i__carry__0_n_7 ),
        .I3(i__carry__0_i_8__11_n_0),
        .O(i__carry__0_i_3__9_n_0));
  LUT4 #(
    .INIT(16'hFE54)) 
    i__carry__0_i_4
       (.I0(i__carry_i_9__0_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I3(i__carry__0_i_7_n_0),
        .O(i__carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hEFEEEFEEFFFFEFEE)) 
    i__carry__0_i_4__0
       (.I0(i__carry__0_i_8_n_0),
        .I1(i__carry_i_6__2_n_0),
        .I2(i__carry_i_12__2_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I5(i__carry_i_12__3_n_0),
        .O(i__carry__0_i_4__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_4__1
       (.I0(i__carry_i_11__4_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry_i_10__31_n_0),
        .O(i__carry__0_i_4__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_4__10
       (.I0(i__carry_i_7__25_n_0),
        .I1(i__carry__0_i_7__7_n_0),
        .O(i__carry__0_i_4__10_n_0));
  LUT6 #(
    .INIT(64'hABA8ABABABA8A8A8)) 
    i__carry__0_i_4__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_5 ),
        .I1(i__carry_i_5__21_n_0),
        .I2(i__carry_i_6__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_5 ),
        .I4(i__carry_i_5__22_n_0),
        .I5(i__carry__0_i_9__7_n_0),
        .O(i__carry__0_i_4__11_n_0));
  LUT5 #(
    .INIT(32'hA8A8A8B8)) 
    i__carry__0_i_4__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_4 ),
        .I1(i__carry_i_7__32_n_0),
        .I2(i__carry_i_8__26_n_0),
        .I3(i__carry_i_9__35_n_0),
        .I4(i__carry_i_10__26_n_0),
        .O(i__carry__0_i_4__12_n_0));
  LUT5 #(
    .INIT(32'hAAAA0008)) 
    i__carry__0_i_4__13
       (.I0(i__carry_i_11__17_n_0),
        .I1(i__carry_i_10__25_n_0),
        .I2(i__carry_i_9__34_n_0),
        .I3(i__carry_i_8__25_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_4 ),
        .O(i__carry__0_i_4__13_n_0));
  LUT5 #(
    .INIT(32'hB8B8B888)) 
    i__carry__0_i_4__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_7 ),
        .I1(i__carry_i_7__30_n_0),
        .I2(i__carry__0_i_5__22_n_0),
        .I3(i__carry__0_i_6__15_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_4 ),
        .O(i__carry__0_i_4__14_n_0));
  LUT5 #(
    .INIT(32'hAABA8888)) 
    i__carry__0_i_4__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_4 ),
        .I1(i__carry_i_4__13_n_0),
        .I2(i__carry_i_5__23_n_0),
        .I3(i__carry_i_6__35_n_0),
        .I4(i__carry_i_7__31_n_0),
        .O(i__carry__0_i_4__15_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry__0_i_4__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_7 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(i__carry__0_i_6__14_n_0),
        .O(i__carry__0_i_4__16_n_0));
  LUT6 #(
    .INIT(64'hABA8ABABABA8A8A8)) 
    i__carry__0_i_4__17
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_7 ),
        .I1(i__carry_i_5__21_n_0),
        .I2(i__carry_i_6__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_7 ),
        .I4(i__carry_i_5__22_n_0),
        .I5(i__carry__0_i_9__6_n_0),
        .O(i__carry__0_i_4__17_n_0));
  LUT6 #(
    .INIT(64'hEEEAFFFF222A0000)) 
    i__carry__0_i_4__18
       (.I0(i__carry__0_i_9__5_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry__0_i_10__6_n_0),
        .O(i__carry__0_i_4__18_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    i__carry__0_i_4__19
       (.I0(i__carry__0_i_6__10_n_0),
        .I1(i__carry_i_5__15_n_0),
        .I2(i__carry_i_8__15_n_0),
        .I3(i__carry_i_6__27_n_0),
        .O(i__carry__0_i_4__19_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__0_i_4__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I1(i__carry_i_9__12_n_0),
        .I2(i__carry_i_11__5_n_0),
        .I3(i__carry__0_i_8__1_n_0),
        .O(i__carry__0_i_4__2_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry__0_i_4__20
       (.I0(i__carry__0_i_9__4_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__0_i_10__7_n_0),
        .O(i__carry__0_i_4__20_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_4__21
       (.I0(i__carry__0_i_10__2_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry__0_i_11__2_n_0),
        .O(i__carry__0_i_4__21_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_4__22
       (.I0(i__carry__1_i_8__3_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_7 ),
        .O(i__carry__0_i_4__22_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry__0_i_4__23
       (.I0(i__carry__0_i_8__3_n_0),
        .I1(i__carry_i_6__20_n_0),
        .I2(i__carry_i_6__21_n_0),
        .I3(i__carry_i_7__18_n_0),
        .I4(i__carry_i_7__17_n_0),
        .I5(i__carry__0_i_9__12_n_0),
        .O(i__carry__0_i_4__23_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_4__24
       (.I0(i__carry__0_i_5__9_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_7 ),
        .O(i__carry__0_i_4__24_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_4__25
       (.I0(i__carry__0_i_7__3_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry__0_i_8__14_n_0),
        .O(i__carry__0_i_4__25_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_4__26
       (.I0(i__carry__0_i_5__31_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_7 ),
        .O(i__carry__0_i_4__26_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_4__27
       (.I0(i__carry__0_i_7__2_n_0),
        .I1(i__carry_i_7__11_n_0),
        .I2(i__carry_i_8__7_n_0),
        .I3(i__carry_i_6__12_n_0),
        .I4(i__carry_i_7__10_n_0),
        .I5(i__carry__0_i_8__15_n_0),
        .O(i__carry__0_i_4__27_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_4__28
       (.I0(i__carry__0_i_5__4_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_7 ),
        .O(i__carry__0_i_4__28_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_4__29
       (.I0(i__carry__0_i_7__1_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry__0_i_8__16_n_0),
        .O(i__carry__0_i_4__29_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_4__3
       (.I0(i__carry_i_11__7_n_0),
        .I1(i__carry_i_7__11_n_0),
        .I2(i__carry_i_8__7_n_0),
        .I3(i__carry_i_6__12_n_0),
        .I4(i__carry_i_7__10_n_0),
        .I5(i__carry__0_i_9__16_n_0),
        .O(i__carry__0_i_4__3_n_0));
  LUT5 #(
    .INIT(32'hFFFFEFEE)) 
    i__carry__0_i_4__30
       (.I0(i__carry__0_i_8__0_n_0),
        .I1(i__carry_i_5__3_n_0),
        .I2(i__carry_i_6__7_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I4(i__carry_i_9__8_n_0),
        .O(i__carry__0_i_4__30_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry__0_i_4__31
       (.I0(i__carry__0_i_8__17_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry__0_i_9_n_0),
        .O(i__carry__0_i_4__31_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_4__32
       (.I0(i__carry__0_i_11_n_0),
        .I1(i__carry_i_7__3_n_0),
        .I2(i__carry_i_8__2_n_0),
        .I3(i__carry_i_9__4_n_0),
        .I4(i__carry_i_10__3_n_0),
        .I5(i__carry__0_i_12__1_n_0),
        .O(i__carry__0_i_4__32_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__0_i_4__33
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_7 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__0_i_5_n_0),
        .O(i__carry__0_i_4__33_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFBBB8)) 
    i__carry__0_i_4__4
       (.I0(i__carry_i_8__9_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_4 ),
        .I4(i__carry_i_5__8_n_0),
        .I5(i__carry__0_i_5__7_n_0),
        .O(i__carry__0_i_4__4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_4__5
       (.I0(i__carry_i_11__9_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry__0_i_9__15_n_0),
        .O(i__carry__0_i_4__5_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_4__6
       (.I0(i__carry__0_i_7__4_n_0),
        .I1(i__carry__0_i_5__10_n_0),
        .O(i__carry__0_i_4__6_n_0));
  LUT6 #(
    .INIT(64'hEFEEFFFFEFEEEFEE)) 
    i__carry__0_i_4__7
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry__0_i_8__7_n_0),
        .I2(i__carry_i_6__23_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I4(i__carry_i_12__10_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .O(i__carry__0_i_4__7_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_4__8
       (.I0(i__carry__0_i_8__6_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry_i_11__23_n_0),
        .O(i__carry__0_i_4__8_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_4__9
       (.I0(i__carry__0_i_6__26_n_0),
        .O(i__carry__0_i_4__9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__0_i_5
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_6__2_n_0),
        .I3(i__carry__1_i_8__0_n_0),
        .O(i__carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry__0_i_5__0
       (.I0(i__carry__1_i_5__16_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry__1_i_6__1_n_0),
        .O(i__carry__0_i_5__0_n_0));
  LUT6 #(
    .INIT(64'hEFE0FFFFEFE00000)) 
    i__carry__0_i_5__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_5 ),
        .I2(i__carry_i_10__4_n_0),
        .I3(i__carry_i_9__5_n_0),
        .I4(i__carry_i_12__3_n_0),
        .I5(i__carry__0_i_9__14_n_0),
        .O(i__carry__0_i_5__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF55551101)) 
    i__carry__0_i_5__10
       (.I0(i__carry__0_i_8__13_n_0),
        .I1(i__carry_i_15__5_n_0),
        .I2(i__carry_i_6__18_n_0),
        .I3(i__carry_i_14__4_n_0),
        .I4(i__carry_i_13__6_n_0),
        .I5(i__carry__0_i_9__2_n_0),
        .O(i__carry__0_i_5__10_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry__0_i_5__11
       (.I0(i__carry__1_i_5__9_n_0),
        .I1(i__carry_i_6__20_n_0),
        .I2(i__carry_i_6__21_n_0),
        .I3(i__carry_i_7__18_n_0),
        .I4(i__carry_i_7__17_n_0),
        .I5(i__carry__0_i_10__8_n_0),
        .O(i__carry__0_i_5__11_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_5__12
       (.I0(i__carry__0_i_9__3_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry_i_13__13_n_0),
        .O(i__carry__0_i_5__12_n_0));
  LUT6 #(
    .INIT(64'hBBB8FFFFBBB80000)) 
    i__carry__0_i_5__13
       (.I0(i__carry_i_14__7_n_0),
        .I1(i__carry_i_9__24_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_5 ),
        .I4(i__carry_i_12__10_n_0),
        .I5(i__carry__0_i_9__11_n_0),
        .O(i__carry__0_i_5__13_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEAEAEAEFEAE)) 
    i__carry__0_i_5__14
       (.I0(i__carry_i_7__25_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_5 ),
        .I2(i__carry_i_5__20_n_0),
        .I3(i__carry_i_8__20_n_0),
        .I4(i__carry_i_9__31_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_5 ),
        .O(i__carry__0_i_5__14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    i__carry__0_i_5__15
       (.I0(i__carry_i_5__18_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .O(i__carry__0_i_5__15_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__0_i_5__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_4 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__1_i_5__12_n_0),
        .O(i__carry__0_i_5__16_n_0));
  LUT4 #(
    .INIT(16'hFEAE)) 
    i__carry__0_i_5__17
       (.I0(i__carry__2_i_10__6_n_0),
        .I1(i__carry_i_6__32_n_0),
        .I2(i__carry_i_9__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_5 ),
        .O(i__carry__0_i_5__17_n_0));
  LUT6 #(
    .INIT(64'hABA8ABABABA8A8A8)) 
    i__carry__0_i_5__18
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_4 ),
        .I1(i__carry_i_5__21_n_0),
        .I2(i__carry_i_6__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_4 ),
        .I4(i__carry_i_5__22_n_0),
        .I5(i__carry_i_7__27_n_0),
        .O(i__carry__0_i_5__18_n_0));
  LUT6 #(
    .INIT(64'hFFC0A0C0FFCCAACC)) 
    i__carry__0_i_5__19
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_4 ),
        .I1(i__carry_i_10__23_n_0),
        .I2(i__carry__1_i_6__15_n_0),
        .I3(i__carry_i_6__33_n_0),
        .I4(i__carry__0_i_2__37_n_3),
        .I5(i__carry__1_i_7__8_n_0),
        .O(i__carry__0_i_5__19_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_5__2
       (.I0(i__carry_i_5__4_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry_i_8__31_n_0),
        .O(i__carry__0_i_5__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_5__20
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_7 ),
        .I1(i__carry_i_7__30_n_0),
        .O(i__carry__0_i_5__20_n_0));
  LUT6 #(
    .INIT(64'h555555553F00FFCC)) 
    i__carry__0_i_5__21
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_4 ),
        .I1(i__carry__0_i_10__4_n_0),
        .I2(i__carry__0_i_11__1_n_0),
        .I3(i__carry_i_6__34_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_5 ),
        .I5(i__carry_i_5__22_n_0),
        .O(i__carry__0_i_5__21_n_0));
  LUT5 #(
    .INIT(32'hFE0E0E0E)) 
    i__carry__0_i_5__22
       (.I0(i__carry__0_i_2__36_n_3),
        .I1(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_4 ),
        .I2(i__carry_i_6__36_n_0),
        .I3(i__carry_i_5__24_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_1 ),
        .O(i__carry__0_i_5__22_n_0));
  LUT6 #(
    .INIT(64'hFEFFAAAA0200AAAA)) 
    i__carry__0_i_5__23
       (.I0(i__carry_i_7__34_n_0),
        .I1(i__carry_i_8__25_n_0),
        .I2(i__carry_i_9__34_n_0),
        .I3(i__carry_i_10__25_n_0),
        .I4(i__carry_i_11__17_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_4 ),
        .O(i__carry__0_i_5__23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_5__24
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_4 ),
        .O(i__carry__0_i_5__24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_5__25
       (.I0(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_4 ),
        .O(i__carry__0_i_5__25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_5__26
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_5 ),
        .O(i__carry__0_i_5__26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_5__27
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_5 ),
        .O(i__carry__0_i_5__27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_5__28
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_5 ),
        .O(i__carry__0_i_5__28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_5__29
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_4 ),
        .O(i__carry__0_i_5__29_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_5__3
       (.I0(i__carry_i_6__9_n_0),
        .I1(i__carry_i_9__9_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_5 ),
        .O(i__carry__0_i_5__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_5__30
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_5 ),
        .O(i__carry__0_i_5__30_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEFEFEFEFEF0)) 
    i__carry__0_i_5__31
       (.I0(i__carry_i_7__13_n_0),
        .I1(i__carry_i_6__15_n_0),
        .I2(i__carry__0_i_5__7_n_0),
        .I3(i__carry__1_i_8__1_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_4 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .O(i__carry__0_i_5__31_n_0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__0_i_5__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I1(i__carry_i_6__11_n_0),
        .I2(i__carry_i_11__5_n_0),
        .I3(i__carry__1_i_8__8_n_0),
        .O(i__carry__0_i_5__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_5__5
       (.I0(i__carry_i_7__11_n_0),
        .I1(i__carry_i_9__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_5 ),
        .O(i__carry__0_i_5__5_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_5__6
       (.I0(i__carry_i_5__7_n_0),
        .I1(i__carry_i_7__11_n_0),
        .I2(i__carry_i_8__7_n_0),
        .I3(i__carry_i_6__12_n_0),
        .I4(i__carry_i_7__10_n_0),
        .I5(i__carry_i_8__30_n_0),
        .O(i__carry__0_i_5__6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF55551110)) 
    i__carry__0_i_5__7
       (.I0(i__carry__0_i_7__15_n_0),
        .I1(i__carry_i_16__2_n_0),
        .I2(i__carry_i_15__4_n_0),
        .I3(i__carry_i_14__3_n_0),
        .I4(i__carry_i_13__4_n_0),
        .I5(i__carry__0_i_8__2_n_0),
        .O(i__carry__0_i_5__7_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_5__8
       (.I0(i__carry_i_5__10_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry_i_8__29_n_0),
        .O(i__carry__0_i_5__8_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry__0_i_5__9
       (.I0(i__carry__0_i_5__10_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_4 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I3(i__carry_i_10__15_n_0),
        .I4(i__carry_i_6__20_n_0),
        .O(i__carry__0_i_5__9_n_0));
  LUT6 #(
    .INIT(64'hEFE0FFFFEFE00000)) 
    i__carry__0_i_6
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_6 ),
        .I2(i__carry_i_10__4_n_0),
        .I3(i__carry_i_11__2_n_0),
        .I4(i__carry_i_12__3_n_0),
        .I5(i__carry__0_i_10__9_n_0),
        .O(i__carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_6__0
       (.I0(i__carry__0_i_7__1_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry__0_i_8__16_n_0),
        .O(i__carry__0_i_6__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_6__1
       (.I0(i__carry_i_7__8_n_0),
        .I1(i__carry_i_9__9_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_6 ),
        .O(i__carry__0_i_6__1_n_0));
  LUT4 #(
    .INIT(16'hAAA8)) 
    i__carry__0_i_6__10
       (.I0(i__carry__0_i_7__5_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_4 ),
        .I3(i__carry__0_i_8__8_n_0),
        .O(i__carry__0_i_6__10_n_0));
  LUT4 #(
    .INIT(16'hFEAE)) 
    i__carry__0_i_6__11
       (.I0(i__carry__2_i_10__6_n_0),
        .I1(i__carry_i_7__28_n_0),
        .I2(i__carry_i_9__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_6 ),
        .O(i__carry__0_i_6__11_n_0));
  LUT6 #(
    .INIT(64'hABA8ABABABA8A8A8)) 
    i__carry__0_i_6__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_7 ),
        .I1(i__carry_i_5__21_n_0),
        .I2(i__carry_i_6__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_7 ),
        .I4(i__carry_i_5__22_n_0),
        .I5(i__carry__0_i_9__6_n_0),
        .O(i__carry__0_i_6__12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_6__13
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_0 ),
        .I1(i__carry_i_5__22_n_0),
        .O(i__carry__0_i_6__13_n_0));
  LUT5 #(
    .INIT(32'hFAFA0008)) 
    i__carry__0_i_6__14
       (.I0(i__carry_i_8__23_n_0),
        .I1(i__carry_i_6__34_n_0),
        .I2(i__carry_i_9__33_n_0),
        .I3(i__carry_i_8__24_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_4 ),
        .O(i__carry__0_i_6__14_n_0));
  LUT6 #(
    .INIT(64'h00A0A0A002A2A2A2)) 
    i__carry__0_i_6__15
       (.I0(i__carry__0_i_7__8_n_0),
        .I1(i__carry__0_i_2__36_n_3),
        .I2(i__carry_i_6__36_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_7 ),
        .I4(i__carry_i_5__24_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_6 ),
        .O(i__carry__0_i_6__15_n_0));
  LUT6 #(
    .INIT(64'hFEFFAAAA0200AAAA)) 
    i__carry__0_i_6__16
       (.I0(i__carry__0_i_11__5_n_0),
        .I1(i__carry_i_8__25_n_0),
        .I2(i__carry_i_9__34_n_0),
        .I3(i__carry_i_10__25_n_0),
        .I4(i__carry_i_11__17_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_6 ),
        .O(i__carry__0_i_6__16_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_6__17
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_4 ),
        .O(i__carry__0_i_6__17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_6__18
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_5 ),
        .O(i__carry__0_i_6__18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_6__19
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_6 ),
        .O(i__carry__0_i_6__19_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_6__2
       (.I0(i__carry__0_i_7__2_n_0),
        .I1(i__carry_i_7__11_n_0),
        .I2(i__carry_i_8__7_n_0),
        .I3(i__carry_i_6__12_n_0),
        .I4(i__carry_i_7__10_n_0),
        .I5(i__carry__0_i_8__15_n_0),
        .O(i__carry__0_i_6__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_6__20
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_6 ),
        .O(i__carry__0_i_6__20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_6__21
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_6 ),
        .O(i__carry__0_i_6__21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_6__22
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_5 ),
        .O(i__carry__0_i_6__22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_6__23
       (.I0(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_4 ),
        .O(i__carry__0_i_6__23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_6__24
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_6 ),
        .O(i__carry__0_i_6__24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'h54)) 
    i__carry__0_i_6__25
       (.I0(i__carry_i_6__17_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .O(i__carry__0_i_6__25_n_0));
  LUT6 #(
    .INIT(64'h000000FFBABABABA)) 
    i__carry__0_i_6__26
       (.I0(i__carry__1_i_7__7_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_4 ),
        .I2(i__carry_i_9__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_7 ),
        .I5(i__carry_i_5__18_n_0),
        .O(i__carry__0_i_6__26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_6__3
       (.I0(i__carry_i_8__7_n_0),
        .I1(i__carry_i_9__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_6 ),
        .O(i__carry__0_i_6__3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_6__4
       (.I0(i__carry__0_i_7__3_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry__0_i_8__14_n_0),
        .O(i__carry__0_i_6__4_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry__0_i_6__5
       (.I0(i__carry__1_i_6__10_n_0),
        .I1(i__carry_i_6__20_n_0),
        .I2(i__carry_i_6__21_n_0),
        .I3(i__carry_i_7__18_n_0),
        .I4(i__carry_i_7__17_n_0),
        .I5(i__carry__0_i_11__3_n_0),
        .O(i__carry__0_i_6__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h54)) 
    i__carry__0_i_6__6
       (.I0(i__carry_i_5__12_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .O(i__carry__0_i_6__6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__0_i_6__7
       (.I0(i__carry__0_i_10__2_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry__0_i_11__2_n_0),
        .O(i__carry__0_i_6__7_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry__0_i_6__8
       (.I0(i__carry__2_i_6__5_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__0_i_12__0_n_0),
        .O(i__carry__0_i_6__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__0_i_6__9
       (.I0(i__carry__0_i_10__3_n_0),
        .I1(i__carry_i_12__10_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_6 ),
        .O(i__carry__0_i_6__9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hEEF0)) 
    i__carry__0_i_7
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_7 ),
        .I2(i__carry__2_i_9_n_0),
        .I3(i__carry_i_5__0_n_0),
        .O(i__carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry__0_i_7__0
       (.I0(i__carry__0_i_13__1_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry__2_i_8__0_n_0),
        .O(i__carry__0_i_7__0_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_7__1
       (.I0(i__carry__2_i_8__1_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_7 ),
        .O(i__carry__0_i_7__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_7__10
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_5 ),
        .O(i__carry__0_i_7__10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_7__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_6 ),
        .O(i__carry__0_i_7__11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_7__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_5 ),
        .O(i__carry__0_i_7__12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_7__13
       (.I0(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_7 ),
        .O(i__carry__0_i_7__13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_7__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_6 ),
        .O(i__carry__0_i_7__14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_7__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_7 ),
        .O(i__carry__0_i_7__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_7__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_7 ),
        .O(i__carry__0_i_7__16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_7__17
       (.I0(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_7 ),
        .O(i__carry__0_i_7__17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_7__18
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_7 ),
        .O(i__carry__0_i_7__18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_7__19
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_6 ),
        .O(i__carry__0_i_7__19_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_7__2
       (.I0(i__carry__2_i_8__2_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_7 ),
        .O(i__carry__0_i_7__2_n_0));
  LUT6 #(
    .INIT(64'hA8FFA8FFA8FFA800)) 
    i__carry__0_i_7__20
       (.I0(i__carry_i_10__4_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I3(i__carry_i_12__3_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_7 ),
        .O(i__carry__0_i_7__20_n_0));
  LUT6 #(
    .INIT(64'h54FF54FF54FF5400)) 
    i__carry__0_i_7__21
       (.I0(i__carry_i_5__5_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(i__carry_i_9__9_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_7 ),
        .O(i__carry__0_i_7__21_n_0));
  LUT6 #(
    .INIT(64'h54FF54FF54FF5400)) 
    i__carry__0_i_7__22
       (.I0(i__carry_i_6__13_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(i__carry_i_9__12_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_7 ),
        .O(i__carry__0_i_7__22_n_0));
  LUT6 #(
    .INIT(64'hAB00AB00AB00ABFF)) 
    i__carry__0_i_7__23
       (.I0(i__carry_i_9__24_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I3(i__carry_i_12__10_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_7 ),
        .O(i__carry__0_i_7__23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_7__3
       (.I0(i__carry__2_i_8__3_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_7 ),
        .O(i__carry__0_i_7__3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFF44444FFF4)) 
    i__carry__0_i_7__4
       (.I0(i__carry_i_10__15_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I4(i__carry_i_5__12_n_0),
        .I5(i__carry__0_i_10__1_n_0),
        .O(i__carry__0_i_7__4_n_0));
  LUT5 #(
    .INIT(32'hFFFFEFEE)) 
    i__carry__0_i_7__5
       (.I0(i__carry__0_i_7__7_n_0),
        .I1(i__carry_i_8__21_n_0),
        .I2(i__carry_i_5__20_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I4(i__carry__2_i_10__6_n_0),
        .O(i__carry__0_i_7__5_n_0));
  LUT6 #(
    .INIT(64'hAAAAA222A000A000)) 
    i__carry__0_i_7__6
       (.I0(\MATLAB_Function_1_output.y2_inferred__13/i__carry__0_n_2 ),
        .I1(i__carry__1_i_7__8_n_0),
        .I2(i__carry__0_i_2__37_n_3),
        .I3(i__carry_i_6__33_n_0),
        .I4(i__carry__1_i_6__15_n_0),
        .I5(i__carry__1_i_5__14_n_0),
        .O(i__carry__0_i_7__6_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry__0_i_7__7
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_4 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_5 ),
        .I3(i__carry_i_7__30_n_0),
        .I4(i__carry_i_1__7_n_0),
        .O(i__carry__0_i_7__7_n_0));
  LUT6 #(
    .INIT(64'h0200AAAAFEFFAAAA)) 
    i__carry__0_i_7__8
       (.I0(i__carry_i_12__15_n_0),
        .I1(i__carry_i_8__25_n_0),
        .I2(i__carry_i_9__34_n_0),
        .I3(i__carry_i_10__25_n_0),
        .I4(i__carry_i_11__17_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_5 ),
        .O(i__carry__0_i_7__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_7__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_7 ),
        .O(i__carry__0_i_7__9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__0_i_8
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_4 ),
        .I2(i__carry_i_10__4_n_0),
        .I3(i__carry_i_6__6_n_0),
        .O(i__carry__0_i_8_n_0));
  LUT6 #(
    .INIT(64'hFFFEFFFFFFFE0000)) 
    i__carry__0_i_8__0
       (.I0(i__carry_i_11__5_n_0),
        .I1(i__carry_i_8__6_n_0),
        .I2(i__carry__0_i_9__1_n_0),
        .I3(i__carry__0_i_10__0_n_0),
        .I4(i__carry_i_5__5_n_0),
        .I5(i__carry__0_i_11__4_n_0),
        .O(i__carry__0_i_8__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFF44444FFF4)) 
    i__carry__0_i_8__1
       (.I0(i__carry_i_6__11_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I4(i__carry_i_6__13_n_0),
        .I5(i__carry__0_i_9__0_n_0),
        .O(i__carry__0_i_8__1_n_0));
  LUT6 #(
    .INIT(64'hAABFAABBAA80AA88)) 
    i__carry__0_i_8__10
       (.I0(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_7 ),
        .I1(i__carry__1_i_5__14_n_0),
        .I2(i__carry__1_i_6__15_n_0),
        .I3(i__carry__1_i_8__6_n_0),
        .I4(i__carry__1_i_7__8_n_0),
        .I5(i__carry__1_i_9__6_n_0),
        .O(i__carry__0_i_8__10_n_0));
  LUT6 #(
    .INIT(64'hA0FFA0C0AAFFAACC)) 
    i__carry__0_i_8__11
       (.I0(i__carry_i_7__34_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_4 ),
        .I2(i__carry__0_i_6__16_n_0),
        .I3(i__carry_i_6__36_n_0),
        .I4(i__carry__0_i_2__36_n_3),
        .I5(i__carry__0_i_7__8_n_0),
        .O(i__carry__0_i_8__11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_8__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_6 ),
        .O(i__carry__0_i_8__12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_8__13
       (.I0(\MATLAB_Function_1_output.y2_inferred__30/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__30/i__carry__0_n_7 ),
        .O(i__carry__0_i_8__13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_8__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_7 ),
        .O(i__carry__0_i_8__14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_8__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_7 ),
        .O(i__carry__0_i_8__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_8__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_7 ),
        .O(i__carry__0_i_8__16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_8__17
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_7 ),
        .O(i__carry__0_i_8__17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_8__18
       (.I0(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_5 ),
        .O(i__carry__0_i_8__18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_8__19
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_5 ),
        .O(i__carry__0_i_8__19_n_0));
  LUT5 #(
    .INIT(32'hA8A8A888)) 
    i__carry__0_i_8__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I1(i__carry__0_i_6__4_n_0),
        .I2(i__carry__0_i_5__8_n_0),
        .I3(i__carry__0_i_4__5_n_0),
        .I4(i__carry__0_i_3__2_n_0),
        .O(i__carry__0_i_8__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_8__20
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_5 ),
        .O(i__carry__0_i_8__20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_8__21
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_5 ),
        .O(i__carry__0_i_8__21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_8__3
       (.I0(i__carry__2_i_8__4_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_7 ),
        .O(i__carry__0_i_8__3_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry__0_i_8__4
       (.I0(i__carry__2_i_7__4_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__0_i_13__0_n_0),
        .O(i__carry__0_i_8__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h00013301)) 
    i__carry__0_i_8__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_2 ),
        .I1(i__carry_i_5__15_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_7 ),
        .I3(i__carry_i_12__12_n_0),
        .I4(i__carry__0_i_11__0_n_0),
        .O(i__carry__0_i_8__5_n_0));
  LUT6 #(
    .INIT(64'h01010111FDFDFDDD)) 
    i__carry__0_i_8__6
       (.I0(i__carry__1_i_6__11_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__0_i_6__18_n_0),
        .O(i__carry__0_i_8__6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_8__7
       (.I0(i__carry_i_7__22_n_0),
        .I1(i__carry_i_9__24_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_4 ),
        .O(i__carry__0_i_8__7_n_0));
  LUT6 #(
    .INIT(64'h0000000001010001)) 
    i__carry__0_i_8__8
       (.I0(i__carry__0_i_7__7_n_0),
        .I1(i__carry__2_i_10__6_n_0),
        .I2(i__carry__0_i_9__8_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I4(i__carry_i_5__20_n_0),
        .I5(i__carry_i_6__38_n_0),
        .O(i__carry__0_i_8__8_n_0));
  LUT6 #(
    .INIT(64'hAAAAA222A000A000)) 
    i__carry__0_i_8__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__13/i__carry__0_n_7 ),
        .I1(i__carry__1_i_7__8_n_0),
        .I2(i__carry__0_i_2__37_n_3),
        .I3(i__carry_i_6__33_n_0),
        .I4(i__carry__1_i_6__15_n_0),
        .I5(i__carry__1_i_5__14_n_0),
        .O(i__carry__0_i_8__9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__0_i_9
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I1(i__carry_i_6__7_n_0),
        .I2(i__carry_i_5__3_n_0),
        .I3(i__carry__1_i_8__7_n_0),
        .O(i__carry__0_i_9_n_0));
  LUT5 #(
    .INIT(32'hFEFFFEFE)) 
    i__carry__0_i_9__0
       (.I0(i__carry_i_5__8_n_0),
        .I1(i__carry_i_6__16_n_0),
        .I2(i__carry_i_7__12_n_0),
        .I3(i__carry_i_6__14_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .O(i__carry__0_i_9__0_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__0_i_9__1
       (.I0(i__carry_i_8__8_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_5 ),
        .O(i__carry__0_i_9__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_9__10
       (.I0(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_6 ),
        .O(i__carry__0_i_9__10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_9__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_5 ),
        .O(i__carry__0_i_9__11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_9__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__1_n_7 ),
        .O(i__carry__0_i_9__12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_9__13
       (.I0(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_6 ),
        .O(i__carry__0_i_9__13_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_9__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_5 ),
        .O(i__carry__0_i_9__14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_9__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_6 ),
        .O(i__carry__0_i_9__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_9__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_6 ),
        .O(i__carry__0_i_9__16_n_0));
  LUT5 #(
    .INIT(32'hA8A8A888)) 
    i__carry__0_i_9__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I1(i__carry_i_10__13_n_0),
        .I2(i__carry_i_9__17_n_0),
        .I3(i__carry_i_8__11_n_0),
        .I4(i__carry_i_9__18_n_0),
        .O(i__carry__0_i_9__2_n_0));
  LUT6 #(
    .INIT(64'h5454544457575777)) 
    i__carry__0_i_9__3
       (.I0(i__carry__0_i_7__11_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__0_i_8__5_n_0),
        .O(i__carry__0_i_9__3_n_0));
  LUT6 #(
    .INIT(64'hEFEFEFEFEFEFEFEE)) 
    i__carry__0_i_9__4
       (.I0(i__carry_i_8__15_n_0),
        .I1(i__carry_i_5__15_n_0),
        .I2(i__carry__1_i_7__6_n_0),
        .I3(i__carry__1_i_8__5_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_4 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .O(i__carry__0_i_9__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__0_i_9__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_7 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__1_i_8__4_n_0),
        .O(i__carry__0_i_9__5_n_0));
  LUT6 #(
    .INIT(64'hFAAAFAAA00000888)) 
    i__carry__0_i_9__6
       (.I0(i__carry__1_i_5__14_n_0),
        .I1(i__carry__1_i_7__8_n_0),
        .I2(i__carry__0_i_2__37_n_3),
        .I3(i__carry_i_6__33_n_0),
        .I4(i__carry__1_i_6__15_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_4 ),
        .O(i__carry__0_i_9__6_n_0));
  LUT6 #(
    .INIT(64'hAAB0B0B0AAB8B8B8)) 
    i__carry__0_i_9__7
       (.I0(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_6 ),
        .I1(i__carry__1_i_5__14_n_0),
        .I2(i__carry__1_i_6__15_n_0),
        .I3(i__carry_i_6__33_n_0),
        .I4(i__carry__0_i_2__37_n_3),
        .I5(i__carry__1_i_7__8_n_0),
        .O(i__carry__0_i_9__7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry__0_i_9__8
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_7 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(Data[8]),
        .O(i__carry__0_i_9__8_n_0));
  LUT5 #(
    .INIT(32'h88888808)) 
    i__carry__0_i_9__9
       (.I0(i__carry__0_i_2__36_n_3),
        .I1(i__carry_i_11__17_n_0),
        .I2(i__carry_i_10__25_n_0),
        .I3(i__carry_i_9__34_n_0),
        .I4(i__carry_i_8__25_n_0),
        .O(i__carry__0_i_9__9_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_1
       (.I0(i__carry_i_6__2_n_0),
        .I1(i__carry__1_i_5_n_0),
        .O(i__carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'h1D111D111D11DDD1)) 
    i__carry__1_i_10
       (.I0(i__carry_i_13__16_n_0),
        .I1(i__carry_i_12__3_n_0),
        .I2(i__carry_i_10__4_n_0),
        .I3(i__carry__1_i_7__12_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_6 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .O(i__carry__1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry__1_i_10__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I2(i__carry_i_9__9_n_0),
        .I3(i__carry_i_11__4_n_0),
        .O(i__carry__1_i_10__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry__1_i_10__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I2(i__carry_i_9__16_n_0),
        .I3(i__carry_i_11__9_n_0),
        .O(i__carry__1_i_10__1_n_0));
  LUT6 #(
    .INIT(64'hD111D111D111D1DD)) 
    i__carry__1_i_10__2
       (.I0(i__carry_i_13__13_n_0),
        .I1(i__carry_i_12__10_n_0),
        .I2(i__carry__0_i_8__5_n_0),
        .I3(i__carry_i_9__24_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_6 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .O(i__carry__1_i_10__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry__1_i_10__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I2(i__carry_i_8__18_n_0),
        .I3(i__carry_i_10__19_n_0),
        .O(i__carry__1_i_10__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__1_i_10__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_6 ),
        .O(i__carry__1_i_10__4_n_0));
  LUT6 #(
    .INIT(64'hFFFAFFFAFFFACCFA)) 
    i__carry__1_i_11
       (.I0(i__carry__0_i_9_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_7 ),
        .I2(i__carry_i_8__1_n_0),
        .I3(i__carry_i_10__4_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_4 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .O(i__carry__1_i_11_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_11__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry_n_4 ),
        .O(i__carry__1_i_11__0_n_0));
  LUT6 #(
    .INIT(64'h0000101000051015)) 
    i__carry__1_i_12
       (.I0(i__carry_i_10__3_n_0),
        .I1(i__carry_i_15__11_n_0),
        .I2(i__carry_i_10__4_n_0),
        .I3(i__carry_i_11__2_n_0),
        .I4(i__carry_i_14__12_n_0),
        .I5(i__carry_i_9__5_n_0),
        .O(i__carry__1_i_12_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__0
       (.I0(i__carry__1_i_5__0_n_0),
        .O(i__carry__1_i_1__0_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__1_i_1__1
       (.I0(i__carry_i_5__3_n_0),
        .I1(i__carry__1_i_5__1_n_0),
        .O(i__carry__1_i_1__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_1__10
       (.I0(i__carry_i_5__15_n_0),
        .I1(i__carry__1_i_5__10_n_0),
        .O(i__carry__1_i_1__10_n_0));
  LUT4 #(
    .INIT(16'h0EFE)) 
    i__carry__1_i_1__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_4 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I2(i__carry_i_9__24_n_0),
        .I3(i__carry__2_i_5__4_n_0),
        .O(i__carry__1_i_1__11_n_0));
  LUT6 #(
    .INIT(64'hAA808080AABBBBBB)) 
    i__carry__1_i_1__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_5 ),
        .I1(i__carry__1_i_5__14_n_0),
        .I2(i__carry__1_i_6__15_n_0),
        .I3(i__carry_i_6__33_n_0),
        .I4(i__carry__0_i_2__37_n_3),
        .I5(i__carry__1_i_7__8_n_0),
        .O(i__carry__1_i_1__12_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_1__13
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_0 ),
        .I1(i__carry_i_5__22_n_0),
        .O(i__carry__1_i_1__13_n_0));
  LUT5 #(
    .INIT(32'h8888AAA8)) 
    i__carry__1_i_1__14
       (.I0(i__carry__1_i_2__24_n_3),
        .I1(i__carry_i_6__31_n_0),
        .I2(i__carry_i_7__28_n_0),
        .I3(i__carry_i_6__32_n_0),
        .I4(i__carry__0_i_5__21_n_0),
        .O(i__carry__1_i_1__14_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEAEAEAEFEAE)) 
    i__carry__1_i_1__15
       (.I0(i__carry_i_7__25_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_5 ),
        .I2(i__carry_i_5__20_n_0),
        .I3(i__carry_i_8__20_n_0),
        .I4(i__carry_i_9__31_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_5 ),
        .O(i__carry__1_i_1__15_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__1_i_1__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_4 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__1_i_5__12_n_0),
        .O(i__carry__1_i_1__16_n_0));
  LUT6 #(
    .INIT(64'hEEEAFFFF222A0000)) 
    i__carry__1_i_1__17
       (.I0(i__carry__1_i_2__20_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry__1_i_3__14_n_0),
        .O(i__carry__1_i_1__17_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__1_i_1__18
       (.I0(i__carry__1_i_2__17_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry__1_i_3__15_n_0),
        .O(i__carry__1_i_1__18_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry__1_i_1__19
       (.I0(i__carry__1_i_2__14_n_0),
        .I1(i__carry_i_6__20_n_0),
        .I2(i__carry_i_6__21_n_0),
        .I3(i__carry_i_7__18_n_0),
        .I4(i__carry_i_7__17_n_0),
        .I5(i__carry__1_i_3__16_n_0),
        .O(i__carry__1_i_1__19_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_1__2
       (.I0(i__carry_i_11__5_n_0),
        .I1(i__carry__1_i_5__2_n_0),
        .O(i__carry__1_i_1__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__1_i_1__20
       (.I0(i__carry__1_i_2__10_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry__1_i_3__17_n_0),
        .O(i__carry__1_i_1__20_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__1_i_1__21
       (.I0(i__carry__1_i_2__8_n_0),
        .I1(i__carry_i_7__11_n_0),
        .I2(i__carry_i_8__7_n_0),
        .I3(i__carry_i_6__12_n_0),
        .I4(i__carry_i_7__10_n_0),
        .I5(i__carry__1_i_3__18_n_0),
        .O(i__carry__1_i_1__21_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__1_i_1__22
       (.I0(i__carry__1_i_2__6_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry__1_i_3__19_n_0),
        .O(i__carry__1_i_1__22_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry__1_i_1__23
       (.I0(i__carry__1_i_5__16_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry__1_i_6__1_n_0),
        .O(i__carry__1_i_1__23_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__1_i_1__24
       (.I0(i__carry__1_i_2__2_n_0),
        .I1(i__carry_i_7__3_n_0),
        .I2(i__carry_i_8__2_n_0),
        .I3(i__carry_i_9__4_n_0),
        .I4(i__carry_i_10__3_n_0),
        .I5(i__carry__1_i_3__20_n_0),
        .O(i__carry__1_i_1__24_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__1_i_1__25
       (.I0(i__carry__1_i_2__0_n_0),
        .I1(i__carry_i_7__1_n_0),
        .I2(i__carry_i_8_n_0),
        .I3(i__carry_i_6__0_n_0),
        .I4(i__carry_i_7__0_n_0),
        .I5(i__carry__1_i_3__21_n_0),
        .O(i__carry__1_i_1__25_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_1__26
       (.I0(\MATLAB_Function_1_output.y2_inferred__8/i__carry__0_n_2 ),
        .I1(i__carry__0_i_8__11_n_0),
        .O(i__carry__1_i_1__26_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__3
       (.I0(i__carry__1_i_5__3_n_0),
        .O(i__carry__1_i_1__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__4
       (.I0(i__carry__1_i_5__4_n_0),
        .O(i__carry__1_i_1__4_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_1__5
       (.I0(i__carry_i_7__12_n_0),
        .I1(i__carry__1_i_5__5_n_0),
        .O(i__carry__1_i_1__5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__6
       (.I0(i__carry__1_i_5__6_n_0),
        .O(i__carry__1_i_1__6_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_1__7
       (.I0(i__carry_i_7__15_n_0),
        .I1(i__carry__1_i_5__7_n_0),
        .O(i__carry__1_i_1__7_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_1__8
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry__1_i_5__8_n_0),
        .O(i__carry__1_i_1__8_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__9
       (.I0(i__carry__1_i_5__9_n_0),
        .O(i__carry__1_i_1__9_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__1_i_2
       (.I0(i__carry_i_6__2_n_0),
        .I1(i__carry__1_i_6_n_0),
        .O(i__carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__1_i_2__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_7 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__2_i_2_n_0),
        .O(i__carry__1_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__1
       (.I0(i__carry__1_i_6__0_n_0),
        .O(i__carry__1_i_2__1_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__1_i_2__10
       (.I0(i__carry__3_i_2__3_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_7 ),
        .O(i__carry__1_i_2__10_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__11
       (.I0(i__carry__1_i_6__7_n_0),
        .O(i__carry__1_i_2__11_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__1_i_2__12
       (.I0(i__carry_i_7__15_n_0),
        .I1(i__carry__1_i_6__8_n_0),
        .O(i__carry__1_i_2__12_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__1_i_2__13
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry__1_i_6__9_n_0),
        .O(i__carry__1_i_2__13_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__1_i_2__14
       (.I0(i__carry__3_i_2__4_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_7 ),
        .O(i__carry__1_i_2__14_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__15
       (.I0(i__carry__1_i_6__10_n_0),
        .O(i__carry__1_i_2__15_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__1_i_2__16
       (.I0(i__carry_i_5__15_n_0),
        .I1(i__carry__1_i_6__11_n_0),
        .O(i__carry__1_i_2__16_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry__1_i_2__17
       (.I0(i__carry__3_i_2__5_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__2_i_2__9_n_0),
        .O(i__carry__1_i_2__17_n_0));
  LUT4 #(
    .INIT(16'h0EFE)) 
    i__carry__1_i_2__18
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_5 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I2(i__carry_i_9__24_n_0),
        .I3(i__carry__2_i_6__5_n_0),
        .O(i__carry__1_i_2__18_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__19
       (.I0(i__carry__1_i_5__11_n_0),
        .O(i__carry__1_i_2__19_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry__1_i_2__2
       (.I0(i__carry__2_i_2__10_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry__2_i_3__0_n_0),
        .O(i__carry__1_i_2__2_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__1_i_2__20
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_7 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__2_i_2__7_n_0),
        .O(i__carry__1_i_2__20_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__21
       (.I0(i__carry__1_i_6__13_n_0),
        .O(i__carry__1_i_2__21_n_0));
  LUT6 #(
    .INIT(64'hAAB0B0B0AAB8B8B8)) 
    i__carry__1_i_2__22
       (.I0(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_6 ),
        .I1(i__carry__1_i_5__14_n_0),
        .I2(i__carry__1_i_6__15_n_0),
        .I3(i__carry_i_6__33_n_0),
        .I4(i__carry__0_i_2__37_n_3),
        .I5(i__carry__1_i_7__8_n_0),
        .O(i__carry__1_i_2__22_n_0));
  LUT4 #(
    .INIT(16'hB888)) 
    i__carry__1_i_2__23
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_5 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__13/i__carry__0_n_2 ),
        .I3(i__carry__0_i_5__19_n_0),
        .O(i__carry__1_i_2__23_n_0));
  CARRY4 i__carry__1_i_2__24
       (.CI(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_0 ),
        .CO({NLW_i__carry__1_i_2__24_CO_UNCONNECTED[3:1],i__carry__1_i_2__24_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_i__carry__1_i_2__24_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__1_i_2__25
       (.I0(i__carry_i_7__12_n_0),
        .I1(i__carry__1_i_6__6_n_0),
        .O(i__carry__1_i_2__25_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_2__26
       (.I0(\MATLAB_Function_1_output.y2_inferred__8/i__carry__0_n_7 ),
        .I1(i__carry__0_i_8__11_n_0),
        .O(i__carry__1_i_2__26_n_0));
  LUT4 #(
    .INIT(16'hDDD1)) 
    i__carry__1_i_2__3
       (.I0(i__carry__2_i_8__0_n_0),
        .I1(i__carry_i_10__4_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .O(i__carry__1_i_2__3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__1_i_2__4
       (.I0(i__carry_i_5__3_n_0),
        .I1(i__carry__1_i_6__2_n_0),
        .O(i__carry__1_i_2__4_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__1_i_2__5
       (.I0(i__carry_i_11__5_n_0),
        .I1(i__carry__1_i_6__3_n_0),
        .O(i__carry__1_i_2__5_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__1_i_2__6
       (.I0(i__carry__3_i_2__1_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_7 ),
        .O(i__carry__1_i_2__6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__7
       (.I0(i__carry__1_i_6__4_n_0),
        .O(i__carry__1_i_2__7_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__1_i_2__8
       (.I0(i__carry__3_i_2__2_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_7 ),
        .O(i__carry__1_i_2__8_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__9
       (.I0(i__carry__1_i_6__5_n_0),
        .O(i__carry__1_i_2__9_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__1_i_3
       (.I0(i__carry_i_11__5_n_0),
        .I1(i__carry__1_i_7__13_n_0),
        .O(i__carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3__0
       (.I0(i__carry__1_i_7_n_0),
        .O(i__carry__1_i_3__0_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__1_i_3__1
       (.I0(i__carry_i_6__2_n_0),
        .I1(i__carry__1_i_7__11_n_0),
        .O(i__carry__1_i_3__1_n_0));
  LUT4 #(
    .INIT(16'h0EFE)) 
    i__carry__1_i_3__10
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I2(i__carry_i_9__24_n_0),
        .I3(i__carry__2_i_7__4_n_0),
        .O(i__carry__1_i_3__10_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF0EFF0E00)) 
    i__carry__1_i_3__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I2(i__carry_i_8__18_n_0),
        .I3(i__carry_i_12__12_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_7 ),
        .I5(i__carry_i_12__11_n_0),
        .O(i__carry__1_i_3__11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3__12
       (.I0(i__carry__1_i_7__5_n_0),
        .O(i__carry__1_i_3__12_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_3__13
       (.I0(i__carry_i_7__25_n_0),
        .I1(i__carry__1_i_6__12_n_0),
        .O(i__carry__1_i_3__13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_3__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_7 ),
        .O(i__carry__1_i_3__14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_3__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_7 ),
        .O(i__carry__1_i_3__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_3__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_7 ),
        .O(i__carry__1_i_3__16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_3__17
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_7 ),
        .O(i__carry__1_i_3__17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_3__18
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_7 ),
        .O(i__carry__1_i_3__18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_3__19
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_7 ),
        .O(i__carry__1_i_3__19_n_0));
  LUT4 #(
    .INIT(16'hDDD1)) 
    i__carry__1_i_3__2
       (.I0(i__carry__2_i_9__0_n_0),
        .I1(i__carry_i_10__4_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .O(i__carry__1_i_3__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_3__20
       (.I0(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_7 ),
        .O(i__carry__1_i_3__20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_3__21
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_7 ),
        .O(i__carry__1_i_3__21_n_0));
  LUT6 #(
    .INIT(64'hAAFAAAFA00008808)) 
    i__carry__1_i_3__22
       (.I0(i__carry__0_i_5__23_n_0),
        .I1(i__carry__0_i_7__8_n_0),
        .I2(i__carry__0_i_2__36_n_3),
        .I3(i__carry_i_6__36_n_0),
        .I4(i__carry__0_i_6__16_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_4 ),
        .O(i__carry__1_i_3__22_n_0));
  LUT6 #(
    .INIT(64'hAABFAABBAA80AA88)) 
    i__carry__1_i_3__23
       (.I0(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_7 ),
        .I1(i__carry__1_i_5__14_n_0),
        .I2(i__carry__1_i_6__15_n_0),
        .I3(i__carry__1_i_8__6_n_0),
        .I4(i__carry__1_i_7__8_n_0),
        .I5(i__carry__1_i_9__6_n_0),
        .O(i__carry__1_i_3__23_n_0));
  LUT4 #(
    .INIT(16'hB888)) 
    i__carry__1_i_3__24
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_6 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__13/i__carry__0_n_7 ),
        .I3(i__carry__0_i_5__19_n_0),
        .O(i__carry__1_i_3__24_n_0));
  LUT4 #(
    .INIT(16'hFFB8)) 
    i__carry__1_i_3__25
       (.I0(i__carry__1_i_7__10_n_0),
        .I1(i__carry_i_6__23_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_7 ),
        .I3(i__carry_i_12__9_n_0),
        .O(i__carry__1_i_3__25_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__1_i_3__3
       (.I0(i__carry_i_5__3_n_0),
        .I1(i__carry__1_i_7__12_n_0),
        .O(i__carry__1_i_3__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3__4
       (.I0(i__carry__1_i_7__0_n_0),
        .O(i__carry__1_i_3__4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3__5
       (.I0(i__carry__1_i_7__1_n_0),
        .O(i__carry__1_i_3__5_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__1_i_3__6
       (.I0(i__carry_i_7__12_n_0),
        .I1(i__carry__1_i_7__14_n_0),
        .O(i__carry__1_i_3__6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3__7
       (.I0(i__carry__1_i_7__2_n_0),
        .O(i__carry__1_i_3__7_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3__8
       (.I0(i__carry__1_i_7__3_n_0),
        .O(i__carry__1_i_3__8_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3__9
       (.I0(i__carry__1_i_7__4_n_0),
        .O(i__carry__1_i_3__9_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_4
       (.I0(i__carry_i_12__9_n_0),
        .I1(i__carry__1_i_8__3_n_0),
        .O(i__carry__1_i_4_n_0));
  LUT5 #(
    .INIT(32'hFAFA0008)) 
    i__carry__1_i_4__0
       (.I0(i__carry_i_8__23_n_0),
        .I1(i__carry_i_6__34_n_0),
        .I2(i__carry_i_9__33_n_0),
        .I3(i__carry_i_8__24_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_4 ),
        .O(i__carry__1_i_4__0_n_0));
  LUT5 #(
    .INIT(32'hB8B8B888)) 
    i__carry__1_i_4__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_7 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(i__carry__1_i_5__13_n_0),
        .I3(i__carry__1_i_6__14_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_4 ),
        .O(i__carry__1_i_4__1_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__1_i_4__10
       (.I0(i__carry__2_i_8__1_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_7 ),
        .O(i__carry__1_i_4__10_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__1_i_4__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I1(i__carry_i_6__7_n_0),
        .I2(i__carry_i_5__3_n_0),
        .I3(i__carry__1_i_8__7_n_0),
        .O(i__carry__1_i_4__11_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry__1_i_4__12
       (.I0(i__carry__1_i_7__9_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry__2_i_10__0_n_0),
        .O(i__carry__1_i_4__12_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__1_i_4__13
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_6__2_n_0),
        .I3(i__carry__1_i_8__0_n_0),
        .O(i__carry__1_i_4__13_n_0));
  LUT4 #(
    .INIT(16'hEEF0)) 
    i__carry__1_i_4__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_7 ),
        .I2(i__carry__2_i_9_n_0),
        .I3(i__carry_i_5__0_n_0),
        .O(i__carry__1_i_4__14_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEFEFEFEFEF0)) 
    i__carry__1_i_4__15
       (.I0(i__carry_i_7__13_n_0),
        .I1(i__carry_i_6__15_n_0),
        .I2(i__carry__0_i_5__7_n_0),
        .I3(i__carry__1_i_8__1_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_4 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .O(i__carry__1_i_4__15_n_0));
  LUT4 #(
    .INIT(16'hFF45)) 
    i__carry__1_i_4__16
       (.I0(i__carry__1_i_7__7_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_4 ),
        .I2(i__carry_i_9__31_n_0),
        .I3(i__carry_i_7__25_n_0),
        .O(i__carry__1_i_4__16_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__1_i_4__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_7 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__1_i_8__4_n_0),
        .O(i__carry__1_i_4__2_n_0));
  LUT6 #(
    .INIT(64'hEFEFEFEFEFEFEFEE)) 
    i__carry__1_i_4__3
       (.I0(i__carry_i_8__15_n_0),
        .I1(i__carry_i_5__15_n_0),
        .I2(i__carry__1_i_7__6_n_0),
        .I3(i__carry__1_i_8__5_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_4 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .O(i__carry__1_i_4__3_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry__1_i_4__4
       (.I0(i__carry__2_i_8__5_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__1_i_5__15_n_0),
        .O(i__carry__1_i_4__4_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__1_i_4__5
       (.I0(i__carry__2_i_8__4_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_7 ),
        .O(i__carry__1_i_4__5_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry__1_i_4__6
       (.I0(i__carry__0_i_5__10_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_4 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I3(i__carry_i_10__15_n_0),
        .I4(i__carry_i_6__20_n_0),
        .O(i__carry__1_i_4__6_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__1_i_4__7
       (.I0(i__carry__2_i_8__3_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_7 ),
        .O(i__carry__1_i_4__7_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__1_i_4__8
       (.I0(i__carry__2_i_8__2_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_7 ),
        .O(i__carry__1_i_4__8_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry__1_i_4__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I1(i__carry_i_6__11_n_0),
        .I2(i__carry_i_11__5_n_0),
        .I3(i__carry__1_i_8__8_n_0),
        .O(i__carry__1_i_4__9_n_0));
  LUT6 #(
    .INIT(64'hBBB8FFFFBBB80000)) 
    i__carry__1_i_5
       (.I0(i__carry_i_15__0_n_0),
        .I1(i__carry_i_12__3_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_5 ),
        .I4(i__carry_i_12__2_n_0),
        .I5(i__carry__1_i_9__5_n_0),
        .O(i__carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__1_i_5__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_4 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__2_i_5_n_0),
        .O(i__carry__1_i_5__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_5__1
       (.I0(i__carry__1_i_9_n_0),
        .I1(i__carry_i_6__7_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_5 ),
        .O(i__carry__1_i_5__1_n_0));
  LUT6 #(
    .INIT(64'hBBB8FFFFBBB80000)) 
    i__carry__1_i_5__10
       (.I0(i__carry_i_9__27_n_0),
        .I1(i__carry_i_8__18_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_5 ),
        .I4(i__carry_i_12__12_n_0),
        .I5(i__carry__1_i_9__1_n_0),
        .O(i__carry__1_i_5__10_n_0));
  LUT6 #(
    .INIT(64'h0101015151510151)) 
    i__carry__1_i_5__11
       (.I0(i__carry_i_7__25_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_6 ),
        .I2(i__carry_i_5__20_n_0),
        .I3(i__carry_i_10__22_n_0),
        .I4(i__carry_i_9__31_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_6 ),
        .O(i__carry__1_i_5__11_n_0));
  LUT6 #(
    .INIT(64'hB8BBB8BBB8BBB888)) 
    i__carry__1_i_5__12
       (.I0(i__carry__2_i_5__5_n_0),
        .I1(i__carry__2_i_6__6_n_0),
        .I2(i__carry__2_i_7__5_n_0),
        .I3(i__carry_i_5__20_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_5 ),
        .O(i__carry__1_i_5__12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'hFFC0AAC0)) 
    i__carry__1_i_5__13
       (.I0(i__carry__0_i_2__37_n_3),
        .I1(i__carry_i_7__30_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_0 ),
        .I3(i__carry_i_6__33_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_4 ),
        .O(i__carry__1_i_5__13_n_0));
  LUT6 #(
    .INIT(64'hAABFAABBAA80AA88)) 
    i__carry__1_i_5__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_4 ),
        .I1(i__carry_i_8__23_n_0),
        .I2(i__carry_i_8__24_n_0),
        .I3(i__carry_i_9__33_n_0),
        .I4(i__carry_i_6__34_n_0),
        .I5(i__carry_i_10__23_n_0),
        .O(i__carry__1_i_5__14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_5__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_7 ),
        .O(i__carry__1_i_5__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_5__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_4 ),
        .O(i__carry__1_i_5__16_n_0));
  LUT6 #(
    .INIT(64'hBBB8FFFFBBB80000)) 
    i__carry__1_i_5__2
       (.I0(i__carry_i_10__8_n_0),
        .I1(i__carry_i_9__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_5 ),
        .I4(i__carry_i_6__11_n_0),
        .I5(i__carry__1_i_9__4_n_0),
        .O(i__carry__1_i_5__2_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_5__3
       (.I0(i__carry__2_i_5__0_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_4 ),
        .O(i__carry__1_i_5__3_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_5__4
       (.I0(i__carry__2_i_5__1_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_4 ),
        .O(i__carry__1_i_5__4_n_0));
  LUT6 #(
    .INIT(64'hBBB8FFFFBBB80000)) 
    i__carry__1_i_5__5
       (.I0(i__carry_i_10__12_n_0),
        .I1(i__carry_i_9__16_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_5 ),
        .I4(i__carry_i_6__14_n_0),
        .I5(i__carry__1_i_9__3_n_0),
        .O(i__carry__1_i_5__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_5__6
       (.I0(i__carry__2_i_5__2_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_4 ),
        .O(i__carry__1_i_5__6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__1_i_5__7
       (.I0(i__carry_i_9__18_n_0),
        .I1(i__carry_i_7__16_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_5 ),
        .O(i__carry__1_i_5__7_n_0));
  LUT6 #(
    .INIT(64'hBBB8FFFFBBB80000)) 
    i__carry__1_i_5__8
       (.I0(i__carry__0_i_8__6_n_0),
        .I1(i__carry_i_12__10_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_5 ),
        .I4(i__carry_i_6__23_n_0),
        .I5(i__carry__1_i_9__2_n_0),
        .O(i__carry__1_i_5__8_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_5__9
       (.I0(i__carry__2_i_5__3_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_4 ),
        .O(i__carry__1_i_5__9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_6
       (.I0(i__carry__1_i_10_n_0),
        .I1(i__carry_i_12__2_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_6 ),
        .O(i__carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__1_i_6__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_5 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__1_i_8_n_0),
        .O(i__carry__1_i_6__0_n_0));
  LUT6 #(
    .INIT(64'hB8BBB8BBB8BBB888)) 
    i__carry__1_i_6__1
       (.I0(i__carry__2_i_5__6_n_0),
        .I1(i__carry__2_i_6__0_n_0),
        .I2(i__carry__2_i_7__1_n_0),
        .I3(i__carry_i_6__7_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_5 ),
        .O(i__carry__1_i_6__1_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_6__10
       (.I0(i__carry__2_i_6__4_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_5 ),
        .O(i__carry__1_i_6__10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_6__11
       (.I0(i__carry__1_i_10__3_n_0),
        .I1(i__carry_i_12__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_6 ),
        .O(i__carry__1_i_6__11_n_0));
  LUT4 #(
    .INIT(16'h8F80)) 
    i__carry__1_i_6__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_7 ),
        .I1(i__carry_i_9__31_n_0),
        .I2(i__carry_i_5__20_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_7 ),
        .O(i__carry__1_i_6__12_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__1_i_6__13
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_5 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__2_i_8__6_n_0),
        .O(i__carry__1_i_6__13_n_0));
  LUT6 #(
    .INIT(64'h0000030000550355)) 
    i__carry__1_i_6__14
       (.I0(i__carry_i_7__29_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_5 ),
        .I2(i__carry__0_i_2__37_n_3),
        .I3(i__carry_i_6__33_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_6 ),
        .I5(i__carry_i_11__16_n_0),
        .O(i__carry__1_i_6__14_n_0));
  LUT6 #(
    .INIT(64'hAABFAABBAA80AA88)) 
    i__carry__1_i_6__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_6 ),
        .I1(i__carry_i_8__23_n_0),
        .I2(i__carry_i_8__24_n_0),
        .I3(i__carry_i_9__33_n_0),
        .I4(i__carry_i_6__34_n_0),
        .I5(i__carry_i_11__16_n_0),
        .O(i__carry__1_i_6__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_6__2
       (.I0(i__carry__1_i_10__0_n_0),
        .I1(i__carry_i_6__7_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_6 ),
        .O(i__carry__1_i_6__2_n_0));
  LUT6 #(
    .INIT(64'h44474447FFFF0000)) 
    i__carry__1_i_6__3
       (.I0(i__carry_i_11__7_n_0),
        .I1(i__carry_i_9__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_6 ),
        .I4(i__carry__1_i_10__4_n_0),
        .I5(i__carry_i_6__11_n_0),
        .O(i__carry__1_i_6__3_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_6__4
       (.I0(i__carry__2_i_6__1_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_5 ),
        .O(i__carry__1_i_6__4_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_6__5
       (.I0(i__carry__2_i_6__2_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_5 ),
        .O(i__carry__1_i_6__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_6__6
       (.I0(i__carry__1_i_10__1_n_0),
        .I1(i__carry_i_6__14_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_6 ),
        .O(i__carry__1_i_6__6_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_6__7
       (.I0(i__carry__2_i_6__3_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_5 ),
        .O(i__carry__1_i_6__7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_6__8
       (.I0(i__carry__1_i_8__2_n_0),
        .I1(i__carry_i_7__16_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_6 ),
        .O(i__carry__1_i_6__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_6__9
       (.I0(i__carry__1_i_10__2_n_0),
        .I1(i__carry_i_6__23_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_6 ),
        .O(i__carry__1_i_6__9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__1_i_7
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__2_n_6 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__2_i_8_n_0),
        .O(i__carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_7__0
       (.I0(i__carry__2_i_7__0_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__2_n_6 ),
        .O(i__carry__1_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_7__1
       (.I0(i__carry__2_i_7__2_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__2_n_6 ),
        .O(i__carry__1_i_7__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'h54)) 
    i__carry__1_i_7__10
       (.I0(i__carry_i_12__10_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .O(i__carry__1_i_7__10_n_0));
  LUT6 #(
    .INIT(64'hAB00AB00AB00ABFF)) 
    i__carry__1_i_7__11
       (.I0(i__carry_i_12__3_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I3(i__carry_i_12__2_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_7 ),
        .O(i__carry__1_i_7__11_n_0));
  LUT6 #(
    .INIT(64'hABABABAB000000FF)) 
    i__carry__1_i_7__12
       (.I0(i__carry_i_9__9_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_7 ),
        .I5(i__carry_i_6__7_n_0),
        .O(i__carry__1_i_7__12_n_0));
  LUT6 #(
    .INIT(64'hABABABAB000000FF)) 
    i__carry__1_i_7__13
       (.I0(i__carry_i_9__12_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_7 ),
        .I5(i__carry_i_6__11_n_0),
        .O(i__carry__1_i_7__13_n_0));
  LUT6 #(
    .INIT(64'hABABABAB000000FF)) 
    i__carry__1_i_7__14
       (.I0(i__carry_i_9__16_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_7 ),
        .I5(i__carry_i_6__14_n_0),
        .O(i__carry__1_i_7__14_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_7__2
       (.I0(i__carry__2_i_7__6_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__2_n_6 ),
        .O(i__carry__1_i_7__2_n_0));
  LUT5 #(
    .INIT(32'h00013301)) 
    i__carry__1_i_7__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I1(i__carry_i_7__15_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_7 ),
        .I3(i__carry_i_7__16_n_0),
        .I4(i__carry__1_i_9__0_n_0),
        .O(i__carry__1_i_7__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_7__4
       (.I0(i__carry__2_i_7__3_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__2_n_6 ),
        .O(i__carry__1_i_7__4_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__1_i_7__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__2_n_6 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__2_i_9__6_n_0),
        .O(i__carry__1_i_7__5_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry__1_i_7__6
       (.I0(i__carry__0_i_6__26_n_0),
        .I1(i__carry_i_6__28_n_0),
        .O(i__carry__1_i_7__6_n_0));
  LUT6 #(
    .INIT(64'h000000001510BFBA)) 
    i__carry__1_i_7__7
       (.I0(i__carry_i_5__22_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_5 ),
        .I2(i__carry_i_6__33_n_0),
        .I3(i__carry_i_6__34_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_4 ),
        .I5(i__carry_i_6__31_n_0),
        .O(i__carry__1_i_7__7_n_0));
  LUT6 #(
    .INIT(64'h5555533355555353)) 
    i__carry__1_i_7__8
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_5 ),
        .I1(i__carry_i_7__29_n_0),
        .I2(i__carry_i_8__23_n_0),
        .I3(i__carry_i_8__24_n_0),
        .I4(i__carry_i_9__33_n_0),
        .I5(i__carry_i_6__34_n_0),
        .O(i__carry__1_i_7__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_7__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__2_n_7 ),
        .O(i__carry__1_i_7__9_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__1_i_8
       (.I0(i__carry__2_i_7_n_0),
        .I1(i__carry__2_i_6_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_6 ),
        .O(i__carry__1_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'hAAA8)) 
    i__carry__1_i_8__0
       (.I0(i__carry__1_i_11_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__44/i__carry_n_4 ),
        .I3(i__carry__1_i_12_n_0),
        .O(i__carry__1_i_8__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'h01)) 
    i__carry__1_i_8__1
       (.I0(i__carry_i_7__13_n_0),
        .I1(i__carry_i_8__10_n_0),
        .I2(i__carry_i_7__14_n_0),
        .O(i__carry__1_i_8__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry__1_i_8__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I2(i__carry_i_10__15_n_0),
        .I3(i__carry_i_11__27_n_0),
        .O(i__carry__1_i_8__2_n_0));
  LUT6 #(
    .INIT(64'hBBB8FFFFBBB80000)) 
    i__carry__1_i_8__3
       (.I0(i__carry_i_5__14_n_0),
        .I1(i__carry_i_9__24_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_4 ),
        .I4(i__carry_i_12__10_n_0),
        .I5(i__carry__1_i_11__0_n_0),
        .O(i__carry__1_i_8__3_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAAA)) 
    i__carry__1_i_8__4
       (.I0(i__carry__2_i_10__6_n_0),
        .I1(i__carry__2_i_11__6_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I4(i__carry__2_i_12__5_n_0),
        .O(i__carry__1_i_8__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__1_i_8__5
       (.I0(i__carry__0_i_6__26_n_0),
        .I1(i__carry_i_7__24_n_0),
        .I2(i__carry_i_6__29_n_0),
        .O(i__carry__1_i_8__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hAAA2A0A0)) 
    i__carry__1_i_8__6
       (.I0(i__carry__0_i_2__37_n_3),
        .I1(i__carry_i_6__34_n_0),
        .I2(i__carry_i_9__33_n_0),
        .I3(i__carry_i_8__24_n_0),
        .I4(i__carry_i_8__23_n_0),
        .O(i__carry__1_i_8__6_n_0));
  LUT6 #(
    .INIT(64'hEEEEEEEEEEEE0004)) 
    i__carry__1_i_8__7
       (.I0(i__carry_i_7__7_n_0),
        .I1(i__carry_i_6__8_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__9_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__40/i__carry_n_4 ),
        .O(i__carry__1_i_8__7_n_0));
  LUT6 #(
    .INIT(64'hEEEEEEEEEEEE0004)) 
    i__carry__1_i_8__8
       (.I0(i__carry_i_7__10_n_0),
        .I1(i__carry_i_6__12_n_0),
        .I2(i__carry_i_8__7_n_0),
        .I3(i__carry_i_7__11_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__36/i__carry_n_4 ),
        .O(i__carry__1_i_8__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry__1_i_9
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_5 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I2(i__carry_i_9__9_n_0),
        .I3(i__carry_i_10__5_n_0),
        .O(i__carry__1_i_9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'h54)) 
    i__carry__1_i_9__0
       (.I0(i__carry_i_10__15_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .O(i__carry__1_i_9__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_9__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_5 ),
        .O(i__carry__1_i_9__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_9__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_5 ),
        .O(i__carry__1_i_9__2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_9__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_5 ),
        .O(i__carry__1_i_9__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_9__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_5 ),
        .O(i__carry__1_i_9__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_9__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_5 ),
        .O(i__carry__1_i_9__5_n_0));
  LUT5 #(
    .INIT(32'hAAA2A0A0)) 
    i__carry__1_i_9__6
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_7 ),
        .I1(i__carry_i_6__34_n_0),
        .I2(i__carry_i_9__33_n_0),
        .I3(i__carry_i_8__24_n_0),
        .I4(i__carry_i_8__23_n_0),
        .O(i__carry__1_i_9__6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_1
       (.I0(i__carry__2_i_5_n_0),
        .O(i__carry__2_i_1_n_0));
  LUT6 #(
    .INIT(64'hD1D1D1DD1111111D)) 
    i__carry__2_i_10
       (.I0(i__carry_i_11__25_n_0),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_12__3_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_5 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I5(i__carry__0_i_7__0_n_0),
        .O(i__carry__2_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'hAAA8)) 
    i__carry__2_i_10__0
       (.I0(i__carry__2_i_13_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__41/i__carry_n_4 ),
        .I3(i__carry__2_i_14_n_0),
        .O(i__carry__2_i_10__0_n_0));
  LUT6 #(
    .INIT(64'hD1D1D1DD1111111D)) 
    i__carry__2_i_10__1
       (.I0(i__carry_i_7__36_n_0),
        .I1(i__carry_i_6__11_n_0),
        .I2(i__carry_i_9__12_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_5 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I5(i__carry__1_i_6__5_n_0),
        .O(i__carry__2_i_10__1_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry__2_i_10__2
       (.I0(i__carry_i_7__35_n_0),
        .I1(i__carry_i_6__14_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I4(i__carry_i_9__16_n_0),
        .I5(i__carry__1_i_6__7_n_0),
        .O(i__carry__2_i_10__2_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry__2_i_10__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I2(i__carry_i_7__16_n_0),
        .I3(i__carry_i_12__7_n_0),
        .O(i__carry__2_i_10__3_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry__2_i_10__4
       (.I0(i__carry_i_8__34_n_0),
        .I1(i__carry_i_6__23_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I4(i__carry_i_12__10_n_0),
        .I5(i__carry__0_i_6__8_n_0),
        .O(i__carry__2_i_10__4_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry__2_i_10__5
       (.I0(i__carry_i_11__22_n_0),
        .I1(i__carry_i_12__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I4(i__carry_i_8__18_n_0),
        .I5(i__carry__1_i_6__13_n_0),
        .O(i__carry__2_i_10__5_n_0));
  LUT6 #(
    .INIT(64'hAAFEAAFEAAFE0000)) 
    i__carry__2_i_10__6
       (.I0(i__carry_i_14__9_n_0),
        .I1(i__carry_i_13__9_n_0),
        .I2(i__carry_i_12__13_n_0),
        .I3(i__carry_i_11__14_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_7 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_2 ),
        .O(i__carry__2_i_10__6_n_0));
  LUT6 #(
    .INIT(64'h55555400555557FF)) 
    i__carry__2_i_11
       (.I0(i__carry__0_i_9__13_n_0),
        .I1(i__carry_i_7__3_n_0),
        .I2(i__carry_i_8__2_n_0),
        .I3(i__carry_i_9__4_n_0),
        .I4(i__carry_i_10__3_n_0),
        .I5(i__carry__0_i_10_n_0),
        .O(i__carry__2_i_11_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFFFD55)) 
    i__carry__2_i_11__0
       (.I0(i__carry__1_i_7__0_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry__0_i_6__21_n_0),
        .O(i__carry__2_i_11__0_n_0));
  LUT6 #(
    .INIT(64'hD1D1D1DD1111111D)) 
    i__carry__2_i_11__1
       (.I0(i__carry_i_8__36_n_0),
        .I1(i__carry_i_6__11_n_0),
        .I2(i__carry_i_9__12_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_6 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I5(i__carry__1_i_7__1_n_0),
        .O(i__carry__2_i_11__1_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry__2_i_11__2
       (.I0(i__carry_i_8__35_n_0),
        .I1(i__carry_i_6__14_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I4(i__carry_i_9__16_n_0),
        .I5(i__carry__1_i_7__2_n_0),
        .O(i__carry__2_i_11__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry__2_i_11__3
       (.I0(i__carry_i_10__13_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_4 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I3(i__carry_i_10__15_n_0),
        .I4(i__carry_i_5__11_n_0),
        .O(i__carry__2_i_11__3_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry__2_i_11__4
       (.I0(i__carry_i_9__36_n_0),
        .I1(i__carry_i_6__23_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I4(i__carry_i_12__10_n_0),
        .I5(i__carry__0_i_8__4_n_0),
        .O(i__carry__2_i_11__4_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry__2_i_11__5
       (.I0(i__carry_i_13__12_n_0),
        .I1(i__carry_i_12__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I4(i__carry_i_8__18_n_0),
        .I5(i__carry__1_i_7__5_n_0),
        .O(i__carry__2_i_11__5_n_0));
  LUT6 #(
    .INIT(64'h0000101000051015)) 
    i__carry__2_i_11__6
       (.I0(i__carry__0_i_4__11_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_7 ),
        .I2(i__carry_i_9__31_n_0),
        .I3(i__carry__2_i_16_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_6 ),
        .I5(i__carry_i_10__22_n_0),
        .O(i__carry__2_i_11__6_n_0));
  LUT6 #(
    .INIT(64'h00000000FD75A820)) 
    i__carry__2_i_12
       (.I0(i__carry_i_12__3_n_0),
        .I1(i__carry_i_10__4_n_0),
        .I2(i__carry__1_i_5__1_n_0),
        .I3(i__carry__0_i_5__29_n_0),
        .I4(i__carry_i_5__31_n_0),
        .I5(i__carry_i_9__1_n_0),
        .O(i__carry__2_i_12_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry__2_i_12__0
       (.I0(i__carry_i_8__37_n_0),
        .I1(i__carry_i_6__7_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I4(i__carry_i_9__9_n_0),
        .I5(i__carry__1_i_7__0_n_0),
        .O(i__carry__2_i_12__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFACCCCFFFA)) 
    i__carry__2_i_12__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_7 ),
        .I1(i__carry__0_i_7__3_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I4(i__carry_i_9__16_n_0),
        .I5(i__carry_i_5__10_n_0),
        .O(i__carry__2_i_12__1_n_0));
  LUT6 #(
    .INIT(64'h0000000010101015)) 
    i__carry__2_i_12__2
       (.I0(i__carry_i_10__13_n_0),
        .I1(i__carry_i_11__27_n_0),
        .I2(i__carry_i_10__15_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_6 ),
        .I5(i__carry_i_9__18_n_0),
        .O(i__carry__2_i_12__2_n_0));
  LUT6 #(
    .INIT(64'h0000101000051015)) 
    i__carry__2_i_12__3
       (.I0(i__carry__0_i_6__7_n_0),
        .I1(i__carry__0_i_9__3_n_0),
        .I2(i__carry_i_12__10_n_0),
        .I3(i__carry_i_13__13_n_0),
        .I4(i__carry__0_i_8__6_n_0),
        .I5(i__carry_i_11__23_n_0),
        .O(i__carry__2_i_12__3_n_0));
  LUT6 #(
    .INIT(64'h0000000010101015)) 
    i__carry__2_i_12__4
       (.I0(i__carry_i_9__26_n_0),
        .I1(i__carry_i_10__19_n_0),
        .I2(i__carry_i_8__18_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_6 ),
        .I5(i__carry_i_7__23_n_0),
        .O(i__carry__2_i_12__4_n_0));
  LUT5 #(
    .INIT(32'hFFFACCFA)) 
    i__carry__2_i_12__5
       (.I0(i__carry__2_i_16_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_7 ),
        .I2(i__carry_i_9__30_n_0),
        .I3(i__carry_i_9__31_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_4 ),
        .O(i__carry__2_i_12__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_12__6
       (.I0(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__37/i__carry_n_4 ),
        .O(i__carry__2_i_12__6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFACCCCFFFA)) 
    i__carry__2_i_13
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_7 ),
        .I1(i__carry__0_i_7__1_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I4(i__carry_i_9__9_n_0),
        .I5(i__carry_i_5__4_n_0),
        .O(i__carry__2_i_13_n_0));
  LUT6 #(
    .INIT(64'h0000101000051015)) 
    i__carry__2_i_13__0
       (.I0(i__carry__0_i_6__4_n_0),
        .I1(i__carry_i_11__9_n_0),
        .I2(i__carry_i_9__16_n_0),
        .I3(i__carry__0_i_9__15_n_0),
        .I4(i__carry_i_10__12_n_0),
        .I5(i__carry__0_i_8__19_n_0),
        .O(i__carry__2_i_13__0_n_0));
  LUT6 #(
    .INIT(64'h0101015151510151)) 
    i__carry__2_i_13__1
       (.I0(i__carry__0_i_6__7_n_0),
        .I1(i__carry_i_10__29_n_0),
        .I2(i__carry_i_12__10_n_0),
        .I3(i__carry__0_i_5__24_n_0),
        .I4(i__carry_i_9__24_n_0),
        .I5(i__carry__1_i_5__10_n_0),
        .O(i__carry__2_i_13__1_n_0));
  LUT6 #(
    .INIT(64'h0000000533330005)) 
    i__carry__2_i_13__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_7 ),
        .I1(i__carry__0_i_9__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I4(i__carry_i_8__18_n_0),
        .I5(i__carry_i_5__16_n_0),
        .O(i__carry__2_i_13__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_13__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_6 ),
        .O(i__carry__2_i_13__3_n_0));
  LUT6 #(
    .INIT(64'h0000101000051015)) 
    i__carry__2_i_14
       (.I0(i__carry__0_i_6__0_n_0),
        .I1(i__carry_i_11__4_n_0),
        .I2(i__carry_i_9__9_n_0),
        .I3(i__carry_i_10__31_n_0),
        .I4(i__carry_i_10__5_n_0),
        .I5(i__carry__0_i_8__21_n_0),
        .O(i__carry__2_i_14_n_0));
  LUT6 #(
    .INIT(64'hABA8ABABABA8A8A8)) 
    i__carry__2_i_14__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_6 ),
        .I1(i__carry_i_5__21_n_0),
        .I2(i__carry_i_6__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_6 ),
        .I4(i__carry_i_5__22_n_0),
        .I5(i__carry__0_i_8__9_n_0),
        .O(i__carry__2_i_14__0_n_0));
  LUT6 #(
    .INIT(64'h010101F1F1F101F1)) 
    i__carry__2_i_15
       (.I0(\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I2(i__carry_i_5__20_n_0),
        .I3(i__carry_i_7__26_n_0),
        .I4(i__carry_i_9__31_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_6 ),
        .O(i__carry__2_i_15_n_0));
  LUT5 #(
    .INIT(32'hB8B8B888)) 
    i__carry__2_i_16
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_7 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(i__carry__1_i_5__13_n_0),
        .I3(i__carry__1_i_6__14_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_4 ),
        .O(i__carry__2_i_16_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__2_i_1__0
       (.I0(i__carry_i_11__5_n_0),
        .I1(i__carry__2_i_5__0_n_0),
        .O(i__carry__2_i_1__0_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__2_i_1__1
       (.I0(i__carry_i_7__12_n_0),
        .I1(i__carry__2_i_5__1_n_0),
        .O(i__carry__2_i_1__1_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__2_i_1__10
       (.I0(i__carry__3_i_2__3_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_7 ),
        .O(i__carry__2_i_1__10_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__2_i_1__11
       (.I0(i__carry__3_i_2__2_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_7 ),
        .O(i__carry__2_i_1__11_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__2_i_1__12
       (.I0(i__carry__3_i_2__1_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_7 ),
        .O(i__carry__2_i_1__12_n_0));
  LUT6 #(
    .INIT(64'hB8BBB8BBB8BBB888)) 
    i__carry__2_i_1__13
       (.I0(i__carry__2_i_5__6_n_0),
        .I1(i__carry__2_i_6__0_n_0),
        .I2(i__carry__2_i_7__1_n_0),
        .I3(i__carry_i_6__7_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_5 ),
        .O(i__carry__2_i_1__13_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry__2_i_1__14
       (.I0(i__carry__2_i_2__10_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry__2_i_3__0_n_0),
        .O(i__carry__2_i_1__14_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__2_i_1__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_7 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__2_i_2_n_0),
        .O(i__carry__2_i_1__15_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__2_i_1__2
       (.I0(i__carry_i_7__15_n_0),
        .I1(i__carry__2_i_5__2_n_0),
        .O(i__carry__2_i_1__2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__2_i_1__3
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry__2_i_5__3_n_0),
        .O(i__carry__2_i_1__3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__2_i_1__4
       (.I0(i__carry_i_5__15_n_0),
        .I1(i__carry__2_i_5__4_n_0),
        .O(i__carry__2_i_1__4_n_0));
  LUT6 #(
    .INIT(64'hAAAAA222A000A000)) 
    i__carry__2_i_1__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__13/i__carry__0_n_2 ),
        .I1(i__carry__1_i_7__8_n_0),
        .I2(i__carry__0_i_2__37_n_3),
        .I3(i__carry_i_6__33_n_0),
        .I4(i__carry__1_i_6__15_n_0),
        .I5(i__carry__1_i_5__14_n_0),
        .O(i__carry__2_i_1__5_n_0));
  LUT6 #(
    .INIT(64'hB8BBB8BBB8BBB888)) 
    i__carry__2_i_1__6
       (.I0(i__carry__2_i_5__5_n_0),
        .I1(i__carry__2_i_6__6_n_0),
        .I2(i__carry__2_i_7__5_n_0),
        .I3(i__carry_i_5__20_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_5 ),
        .O(i__carry__2_i_1__6_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__2_i_1__7
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_7 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__2_i_2__7_n_0),
        .O(i__carry__2_i_1__7_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry__2_i_1__8
       (.I0(i__carry__3_i_2__5_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__2_i_2__9_n_0),
        .O(i__carry__2_i_1__8_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__2_i_1__9
       (.I0(i__carry__3_i_2__4_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_7 ),
        .O(i__carry__2_i_1__9_n_0));
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    i__carry__2_i_2
       (.I0(i__carry__3_i_2_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_4 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_7 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_2 ),
        .I4(i__carry__2_i_6_n_0),
        .O(i__carry__2_i_2_n_0));
  LUT5 #(
    .INIT(32'h00FEFFFE)) 
    i__carry__2_i_2__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_6 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_2 ),
        .I3(i__carry__2_i_6_n_0),
        .I4(i__carry__2_i_7_n_0),
        .O(i__carry__2_i_2__0_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__2_i_2__1
       (.I0(i__carry_i_5__3_n_0),
        .I1(i__carry__2_i_8__0_n_0),
        .O(i__carry__2_i_2__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_2__10
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_7 ),
        .O(i__carry__2_i_2__10_n_0));
  LUT6 #(
    .INIT(64'hAAAAA222A000A000)) 
    i__carry__2_i_2__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__13/i__carry__0_n_7 ),
        .I1(i__carry__1_i_7__8_n_0),
        .I2(i__carry__0_i_2__37_n_3),
        .I3(i__carry_i_6__33_n_0),
        .I4(i__carry__1_i_6__15_n_0),
        .I5(i__carry__1_i_5__14_n_0),
        .O(i__carry__2_i_2__11_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__2_i_2__2
       (.I0(i__carry_i_11__5_n_0),
        .I1(i__carry__2_i_6__1_n_0),
        .O(i__carry__2_i_2__2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__2_i_2__3
       (.I0(i__carry_i_7__12_n_0),
        .I1(i__carry__2_i_6__2_n_0),
        .O(i__carry__2_i_2__3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__2_i_2__4
       (.I0(i__carry_i_7__15_n_0),
        .I1(i__carry__2_i_6__3_n_0),
        .O(i__carry__2_i_2__4_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__2_i_2__5
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry__2_i_6__4_n_0),
        .O(i__carry__2_i_2__5_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__2_i_2__6
       (.I0(i__carry_i_5__15_n_0),
        .I1(i__carry__2_i_6__5_n_0),
        .O(i__carry__2_i_2__6_n_0));
  LUT5 #(
    .INIT(32'hAAA8AAAA)) 
    i__carry__2_i_2__7
       (.I0(i__carry__3_i_2__6_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_4 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_7 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_2 ),
        .I4(i__carry__2_i_6__6_n_0),
        .O(i__carry__2_i_2__7_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_2__8
       (.I0(i__carry__2_i_8__6_n_0),
        .O(i__carry__2_i_2__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_2__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_7 ),
        .O(i__carry__2_i_2__9_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_3
       (.I0(i__carry__2_i_8_n_0),
        .O(i__carry__2_i_3_n_0));
  LUT5 #(
    .INIT(32'hAAA8AAAA)) 
    i__carry__2_i_3__0
       (.I0(i__carry__3_i_2__0_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_4 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_7 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_2 ),
        .I4(i__carry__2_i_6__0_n_0),
        .O(i__carry__2_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_3__1
       (.I0(i__carry__2_i_9__0_n_0),
        .O(i__carry__2_i_3__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_3__2
       (.I0(i__carry__2_i_7__0_n_0),
        .O(i__carry__2_i_3__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_3__3
       (.I0(i__carry__2_i_7__2_n_0),
        .O(i__carry__2_i_3__3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    i__carry__2_i_3__4
       (.I0(i__carry_i_7__15_n_0),
        .I1(i__carry__2_i_7__6_n_0),
        .O(i__carry__2_i_3__4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_3__5
       (.I0(i__carry__2_i_7__3_n_0),
        .O(i__carry__2_i_3__5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_3__6
       (.I0(i__carry__2_i_7__4_n_0),
        .O(i__carry__2_i_3__6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_3__7
       (.I0(i__carry__2_i_9__6_n_0),
        .O(i__carry__2_i_3__7_n_0));
  LUT6 #(
    .INIT(64'hFAAAFAAA00000888)) 
    i__carry__2_i_3__8
       (.I0(i__carry__1_i_5__14_n_0),
        .I1(i__carry__1_i_7__8_n_0),
        .I2(i__carry__0_i_2__37_n_3),
        .I3(i__carry_i_6__33_n_0),
        .I4(i__carry__1_i_6__15_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_4 ),
        .O(i__carry__2_i_3__8_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_4
       (.I0(i__carry_i_5__15_n_0),
        .I1(i__carry__2_i_8__5_n_0),
        .O(i__carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_4__0
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry__2_i_8__4_n_0),
        .O(i__carry__2_i_4__0_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_4__1
       (.I0(i__carry_i_7__12_n_0),
        .I1(i__carry__2_i_8__2_n_0),
        .O(i__carry__2_i_4__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_4__2
       (.I0(i__carry_i_5__3_n_0),
        .I1(i__carry__2_i_10__0_n_0),
        .O(i__carry__2_i_4__2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_4__3
       (.I0(i__carry_i_6__2_n_0),
        .I1(i__carry__2_i_9_n_0),
        .O(i__carry__2_i_4__3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_4__4
       (.I0(i__carry_i_11__5_n_0),
        .I1(i__carry__2_i_8__1_n_0),
        .O(i__carry__2_i_4__4_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_4__5
       (.I0(i__carry_i_7__15_n_0),
        .I1(i__carry__2_i_8__3_n_0),
        .O(i__carry__2_i_4__5_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAAA)) 
    i__carry__2_i_4__6
       (.I0(i__carry__2_i_10__6_n_0),
        .I1(i__carry__2_i_11__6_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__17/i__carry_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I4(i__carry__2_i_12__5_n_0),
        .O(i__carry__2_i_4__6_n_0));
  LUT5 #(
    .INIT(32'h8888888B)) 
    i__carry__2_i_5
       (.I0(i__carry__2_i_10_n_0),
        .I1(i__carry__2_i_6_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_7 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_2 ),
        .O(i__carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__2_i_5__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_5 ),
        .I2(i__carry__2_i_9__1_n_0),
        .I3(i__carry__2_i_10__1_n_0),
        .O(i__carry__2_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__2_i_5__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_5 ),
        .I2(i__carry__2_i_9__2_n_0),
        .I3(i__carry__2_i_10__2_n_0),
        .O(i__carry__2_i_5__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__2_i_5__2
       (.I0(i__carry_i_6__18_n_0),
        .I1(i__carry__2_i_9__3_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__30/i__carry__0_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_5 ),
        .O(i__carry__2_i_5__2_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__2_i_5__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__26/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_5 ),
        .I2(i__carry__2_i_9__4_n_0),
        .I3(i__carry__2_i_10__4_n_0),
        .O(i__carry__2_i_5__3_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__2_i_5__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__22/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_5 ),
        .I2(i__carry__2_i_9__5_n_0),
        .I3(i__carry__2_i_10__5_n_0),
        .O(i__carry__2_i_5__4_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    i__carry__2_i_5__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_5 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_2 ),
        .O(i__carry__2_i_5__5_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    i__carry__2_i_5__6
       (.I0(\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_5 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_2 ),
        .O(i__carry__2_i_5__6_n_0));
  LUT6 #(
    .INIT(64'h0000000055577757)) 
    i__carry__2_i_6
       (.I0(i__carry_i_13__1_n_0),
        .I1(i__carry_i_12__1_n_0),
        .I2(i__carry_i_13__17_n_0),
        .I3(i__carry_i_12__2_n_0),
        .I4(i__carry__2_i_11_n_0),
        .I5(i__carry_i_10__2_n_0),
        .O(i__carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF55544454)) 
    i__carry__2_i_6__0
       (.I0(i__carry_i_14__1_n_0),
        .I1(i__carry_i_13__2_n_0),
        .I2(i__carry_i_8__37_n_0),
        .I3(i__carry_i_6__7_n_0),
        .I4(i__carry__2_i_11__0_n_0),
        .I5(i__carry_i_11__3_n_0),
        .O(i__carry__2_i_6__0_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__2_i_6__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_6 ),
        .I2(i__carry__2_i_9__1_n_0),
        .I3(i__carry__2_i_11__1_n_0),
        .O(i__carry__2_i_6__1_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__2_i_6__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_6 ),
        .I2(i__carry__2_i_9__2_n_0),
        .I3(i__carry__2_i_11__2_n_0),
        .O(i__carry__2_i_6__2_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    i__carry__2_i_6__3
       (.I0(i__carry__2_i_10__3_n_0),
        .I1(i__carry__2_i_9__3_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__30/i__carry__0_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_6 ),
        .O(i__carry__2_i_6__3_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__2_i_6__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__26/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_6 ),
        .I2(i__carry__2_i_9__4_n_0),
        .I3(i__carry__2_i_11__4_n_0),
        .O(i__carry__2_i_6__4_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__2_i_6__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__22/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_6 ),
        .I2(i__carry__2_i_9__5_n_0),
        .I3(i__carry__2_i_11__5_n_0),
        .O(i__carry__2_i_6__5_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF55544454)) 
    i__carry__2_i_6__6
       (.I0(i__carry_i_11__14_n_0),
        .I1(i__carry_i_12__13_n_0),
        .I2(i__carry__2_i_13__3_n_0),
        .I3(i__carry_i_5__20_n_0),
        .I4(i__carry__2_i_14__0_n_0),
        .I5(i__carry_i_14__9_n_0),
        .O(i__carry__2_i_6__6_n_0));
  LUT6 #(
    .INIT(64'hD111D111D111D1DD)) 
    i__carry__2_i_7
       (.I0(i__carry_i_13__17_n_0),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry__0_i_10_n_0),
        .I3(i__carry_i_12__3_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_6 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .O(i__carry__2_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h01FF0100)) 
    i__carry__2_i_7__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_7 ),
        .I3(i__carry__2_i_9__1_n_0),
        .I4(i__carry_i_9__7_n_0),
        .O(i__carry__2_i_7__0_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFFFD55)) 
    i__carry__2_i_7__1
       (.I0(i__carry__1_i_6__4_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry__0_i_5__28_n_0),
        .O(i__carry__2_i_7__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h01FF0100)) 
    i__carry__2_i_7__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_7 ),
        .I3(i__carry__2_i_9__2_n_0),
        .I4(i__carry_i_9__14_n_0),
        .O(i__carry__2_i_7__2_n_0));
  LUT5 #(
    .INIT(32'h01FF0100)) 
    i__carry__2_i_7__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__26/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__26/i__carry__0_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_7 ),
        .I3(i__carry__2_i_9__4_n_0),
        .I4(i__carry_i_10__14_n_0),
        .O(i__carry__2_i_7__3_n_0));
  LUT5 #(
    .INIT(32'h01FF0100)) 
    i__carry__2_i_7__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__22/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__22/i__carry__0_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_7 ),
        .I3(i__carry__2_i_9__5_n_0),
        .I4(i__carry_i_14__6_n_0),
        .O(i__carry__2_i_7__4_n_0));
  LUT6 #(
    .INIT(64'hABA8ABABABA8A8A8)) 
    i__carry__2_i_7__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_5 ),
        .I1(i__carry_i_5__21_n_0),
        .I2(i__carry_i_6__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_5 ),
        .I4(i__carry_i_5__22_n_0),
        .I5(i__carry__0_i_7__6_n_0),
        .O(i__carry__2_i_7__5_n_0));
  LUT6 #(
    .INIT(64'hAB00AB00AB00ABFF)) 
    i__carry__2_i_7__6
       (.I0(i__carry_i_7__16_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I3(i__carry__2_i_9__3_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__30/i__carry__0_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_7 ),
        .O(i__carry__2_i_7__6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hAAAA0003)) 
    i__carry__2_i_8
       (.I0(i__carry_i_14_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_7 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_2 ),
        .I4(i__carry__2_i_6_n_0),
        .O(i__carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h1F10)) 
    i__carry__2_i_8__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_6 ),
        .I2(i__carry__2_i_6__0_n_0),
        .I3(i__carry__2_i_12__0_n_0),
        .O(i__carry__2_i_8__0_n_0));
  LUT6 #(
    .INIT(64'hBBB8FFFFBBB80000)) 
    i__carry__2_i_8__1
       (.I0(i__carry_i_5__7_n_0),
        .I1(i__carry_i_9__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_4 ),
        .I4(i__carry_i_6__11_n_0),
        .I5(i__carry__2_i_12__6_n_0),
        .O(i__carry__2_i_8__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'hAAA8)) 
    i__carry__2_i_8__2
       (.I0(i__carry__2_i_12__1_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__33/i__carry_n_4 ),
        .I3(i__carry__2_i_13__0_n_0),
        .O(i__carry__2_i_8__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'hAAA8)) 
    i__carry__2_i_8__3
       (.I0(i__carry__2_i_11__3_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__29/i__carry_n_4 ),
        .I3(i__carry__2_i_12__2_n_0),
        .O(i__carry__2_i_8__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h00FE)) 
    i__carry__2_i_8__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_4 ),
        .I2(i__carry__2_i_12__3_n_0),
        .I3(i__carry__2_i_13__1_n_0),
        .O(i__carry__2_i_8__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'h00FE)) 
    i__carry__2_i_8__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__21/i__carry_n_4 ),
        .I2(i__carry__2_i_12__4_n_0),
        .I3(i__carry__2_i_13__2_n_0),
        .O(i__carry__2_i_8__5_n_0));
  LUT5 #(
    .INIT(32'h01FF0100)) 
    i__carry__2_i_8__6
       (.I0(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_6 ),
        .I3(i__carry__2_i_6__6_n_0),
        .I4(i__carry__2_i_15_n_0),
        .O(i__carry__2_i_8__6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h5554)) 
    i__carry__2_i_9
       (.I0(i__carry__2_i_12_n_0),
        .I1(i__carry_i_12__2_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__45/i__carry_n_4 ),
        .O(i__carry__2_i_9_n_0));
  LUT5 #(
    .INIT(32'h01FF0100)) 
    i__carry__2_i_9__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_7 ),
        .I3(i__carry__2_i_6__0_n_0),
        .I4(i__carry_i_9__6_n_0),
        .O(i__carry__2_i_9__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF55544454)) 
    i__carry__2_i_9__1
       (.I0(i__carry_i_6__10_n_0),
        .I1(i__carry_i_7__9_n_0),
        .I2(i__carry_i_8__36_n_0),
        .I3(i__carry_i_6__11_n_0),
        .I4(i__carry_i_19__1_n_0),
        .I5(i__carry_i_9__11_n_0),
        .O(i__carry__2_i_9__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF55544454)) 
    i__carry__2_i_9__2
       (.I0(i__carry_i_16__2_n_0),
        .I1(i__carry_i_15__4_n_0),
        .I2(i__carry_i_8__35_n_0),
        .I3(i__carry_i_6__14_n_0),
        .I4(i__carry_i_21__0_n_0),
        .I5(i__carry_i_13__4_n_0),
        .O(i__carry__2_i_9__2_n_0));
  LUT6 #(
    .INIT(64'h00000000AAAEEEAE)) 
    i__carry__2_i_9__3
       (.I0(i__carry_i_15__5_n_0),
        .I1(i__carry_i_6__18_n_0),
        .I2(i__carry_i_18__6_n_0),
        .I3(i__carry_i_7__16_n_0),
        .I4(i__carry_i_12__7_n_0),
        .I5(i__carry_i_13__6_n_0),
        .O(i__carry__2_i_9__3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF55544454)) 
    i__carry__2_i_9__4
       (.I0(i__carry_i_16__5_n_0),
        .I1(i__carry_i_15__6_n_0),
        .I2(i__carry_i_9__36_n_0),
        .I3(i__carry_i_6__23_n_0),
        .I4(i__carry_i_20__3_n_0),
        .I5(i__carry_i_13__7_n_0),
        .O(i__carry__2_i_9__4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEAE0000)) 
    i__carry__2_i_9__5
       (.I0(i__carry_i_16__7_n_0),
        .I1(i__carry_i_13__12_n_0),
        .I2(i__carry_i_12__12_n_0),
        .I3(i__carry_i_19__2_n_0),
        .I4(i__carry_i_14__8_n_0),
        .I5(i__carry_i_13__8_n_0),
        .O(i__carry__2_i_9__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h01FF0100)) 
    i__carry__2_i_9__6
       (.I0(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_7 ),
        .I3(i__carry__2_i_6__6_n_0),
        .I4(i__carry_i_8__16_n_0),
        .O(i__carry__2_i_9__6_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__3_i_1
       (.I0(i__carry_i_11__5_n_0),
        .I1(i__carry__3_i_2__1_n_0),
        .O(i__carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__3_i_1__0
       (.I0(i__carry_i_7__12_n_0),
        .I1(i__carry__3_i_2__2_n_0),
        .O(i__carry__3_i_1__0_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__3_i_1__1
       (.I0(i__carry_i_7__15_n_0),
        .I1(i__carry__3_i_2__3_n_0),
        .O(i__carry__3_i_1__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__3_i_1__2
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry__3_i_2__4_n_0),
        .O(i__carry__3_i_1__2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__3_i_1__3
       (.I0(i__carry_i_5__15_n_0),
        .I1(i__carry__3_i_2__5_n_0),
        .O(i__carry__3_i_1__3_n_0));
  LUT5 #(
    .INIT(32'hAAA8AAAA)) 
    i__carry__3_i_1__4
       (.I0(i__carry__3_i_2__6_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__18/i__carry_n_4 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_7 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_2 ),
        .I4(i__carry__2_i_6__6_n_0),
        .O(i__carry__3_i_1__4_n_0));
  LUT5 #(
    .INIT(32'hAAA8AAAA)) 
    i__carry__3_i_1__5
       (.I0(i__carry__3_i_2__0_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__42/i__carry_n_4 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_7 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_2 ),
        .I4(i__carry__2_i_6__0_n_0),
        .O(i__carry__3_i_1__5_n_0));
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    i__carry__3_i_1__6
       (.I0(i__carry__3_i_2_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__46/i__carry_n_4 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_7 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_2 ),
        .I4(i__carry__2_i_6_n_0),
        .O(i__carry__3_i_1__6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEE222E2)) 
    i__carry__3_i_2
       (.I0(i__carry_i_10__30_n_0),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry__0_i_6__23_n_0),
        .I3(i__carry_i_12__3_n_0),
        .I4(i__carry__0_i_5__0_n_0),
        .I5(i__carry_i_10__2_n_0),
        .O(i__carry__3_i_2_n_0));
  LUT6 #(
    .INIT(64'hCCCCFFFAFFFFFFFA)) 
    i__carry__3_i_2__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_7 ),
        .I1(i__carry__0_i_2__0_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I4(i__carry_i_6__7_n_0),
        .I5(i__carry__3_i_3__0_n_0),
        .O(i__carry__3_i_2__0_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__3_i_2__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__38/i__carry_n_4 ),
        .I2(i__carry__2_i_9__1_n_0),
        .I3(i__carry__3_i_3_n_0),
        .O(i__carry__3_i_2__1_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__3_i_2__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__34/i__carry_n_4 ),
        .I2(i__carry__2_i_9__2_n_0),
        .I3(i__carry__3_i_3__1_n_0),
        .O(i__carry__3_i_2__2_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry__3_i_2__3
       (.I0(i__carry__3_i_3__2_n_0),
        .I1(i__carry__2_i_9__3_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__30/i__carry__0_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__30/i__carry_n_4 ),
        .O(i__carry__3_i_2__3_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__3_i_2__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__26/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__26/i__carry_n_4 ),
        .I2(i__carry__2_i_9__4_n_0),
        .I3(i__carry__3_i_3__3_n_0),
        .O(i__carry__3_i_2__4_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry__3_i_2__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__22/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__22/i__carry_n_4 ),
        .I2(i__carry__2_i_9__5_n_0),
        .I3(i__carry_i_14__8_n_0),
        .O(i__carry__3_i_2__5_n_0));
  LUT6 #(
    .INIT(64'hFFFFAAFFC0C0AAFF)) 
    i__carry__3_i_2__6
       (.I0(i__carry__0_i_7__9_n_0),
        .I1(i__carry_i_9__31_n_0),
        .I2(i__carry__1_i_2__24_n_3),
        .I3(i__carry__3_i_3__4_n_0),
        .I4(i__carry_i_5__20_n_0),
        .I5(i__carry__3_i_4_n_0),
        .O(i__carry__3_i_2__6_n_0));
  LUT6 #(
    .INIT(64'h1111DDD1DDDDDDD1)) 
    i__carry__3_i_3
       (.I0(i__carry_i_5__28_n_0),
        .I1(i__carry_i_6__11_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I4(i__carry_i_9__12_n_0),
        .I5(i__carry__1_i_5__4_n_0),
        .O(i__carry__3_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry__3_i_3__0
       (.I0(i__carry__1_i_5__3_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry__3_i_4__0_n_0),
        .O(i__carry__3_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h1111DDD1DDDDDDD1)) 
    i__carry__3_i_3__1
       (.I0(i__carry_i_5__26_n_0),
        .I1(i__carry_i_6__14_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I4(i__carry_i_9__16_n_0),
        .I5(i__carry__1_i_5__6_n_0),
        .O(i__carry__3_i_3__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h0EFE)) 
    i__carry__3_i_3__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_4 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I2(i__carry_i_7__16_n_0),
        .I3(i__carry__0_i_5__11_n_0),
        .O(i__carry__3_i_3__2_n_0));
  LUT6 #(
    .INIT(64'h1111DDD1DDDDDDD1)) 
    i__carry__3_i_3__3
       (.I0(i__carry_i_5__25_n_0),
        .I1(i__carry_i_6__23_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I4(i__carry_i_12__10_n_0),
        .I5(i__carry_i_7__20_n_0),
        .O(i__carry__3_i_3__3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__3_i_3__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_4 ),
        .O(i__carry__3_i_3__4_n_0));
  LUT6 #(
    .INIT(64'hAAAAEEEFAAAA2220)) 
    i__carry__3_i_4
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_4 ),
        .I1(i__carry__0_i_5__21_n_0),
        .I2(i__carry_i_6__32_n_0),
        .I3(i__carry_i_7__28_n_0),
        .I4(i__carry_i_6__31_n_0),
        .I5(i__carry__0_i_6__13_n_0),
        .O(i__carry__3_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__3_i_4__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_4 ),
        .O(i__carry__3_i_4__0_n_0));
  LUT4 #(
    .INIT(16'h0EFE)) 
    i__carry_i_1
       (.I0(\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_5 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I2(i__carry_i_6_n_0),
        .I3(i__carry_i_7_n_0),
        .O(i__carry_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_10
       (.I0(i__carry_i_10__0_n_0),
        .I1(i__carry_i_7__1_n_0),
        .I2(i__carry_i_8_n_0),
        .I3(i__carry_i_6__0_n_0),
        .I4(i__carry_i_7__0_n_0),
        .I5(i__carry_i_16__10_n_0),
        .O(i__carry_i_10_n_0));
  LUT4 #(
    .INIT(16'hE0EF)) 
    i__carry_i_10__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_5 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__1_i_6_n_0),
        .O(i__carry_i_10__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFA80000)) 
    i__carry_i_10__1
       (.I0(i__carry_i_13__1_n_0),
        .I1(i__carry_i_12__1_n_0),
        .I2(i__carry_i_11__1_n_0),
        .I3(i__carry_i_10__2_n_0),
        .I4(i__carry_i_16__8_n_0),
        .I5(\Catodes[6]_INST_0_i_51_n_0 ),
        .O(i__carry_i_10__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEFEFFFE)) 
    i__carry_i_10__10
       (.I0(i__carry_i_5__8_n_0),
        .I1(i__carry__0_i_5__10_n_0),
        .I2(i__carry_i_19__4_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I4(i__carry_i_10__15_n_0),
        .I5(i__carry_i_20__2_n_0),
        .O(i__carry_i_10__10_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry_i_10__11
       (.I0(i__carry__0_i_5__10_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_6 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I3(i__carry_i_10__15_n_0),
        .I4(i__carry_i_7__18_n_0),
        .O(i__carry_i_10__11_n_0));
  LUT4 #(
    .INIT(16'h55FC)) 
    i__carry_i_10__12
       (.I0(i__carry__1_i_6__8_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_5 ),
        .I3(i__carry_i_6__17_n_0),
        .O(i__carry_i_10__12_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_10__13
       (.I0(i__carry__0_i_8__3_n_0),
        .I1(i__carry_i_6__20_n_0),
        .I2(i__carry_i_6__21_n_0),
        .I3(i__carry_i_7__18_n_0),
        .I4(i__carry_i_7__17_n_0),
        .I5(i__carry__0_i_9__12_n_0),
        .O(i__carry_i_10__13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hAB)) 
    i__carry_i_10__14
       (.I0(i__carry_i_6__23_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .O(i__carry_i_10__14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h0057)) 
    i__carry_i_10__15
       (.I0(i__carry_i_6__20_n_0),
        .I1(i__carry_i_6__21_n_0),
        .I2(i__carry_i_7__18_n_0),
        .I3(i__carry_i_7__17_n_0),
        .O(i__carry_i_10__15_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_10__16
       (.I0(i__carry_i_7__25_n_0),
        .I1(i__carry_i_11__12_n_0),
        .O(i__carry_i_10__16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_10__17
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(i__carry_i_9__24_n_0),
        .O(i__carry_i_10__17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    i__carry_i_10__18
       (.I0(i__carry_i_5__15_n_0),
        .I1(i__carry_i_8__15_n_0),
        .I2(i__carry_i_18__4_n_0),
        .I3(i__carry_i_6__27_n_0),
        .O(i__carry_i_10__18_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_10__19
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_6 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__1_i_6__12_n_0),
        .O(i__carry_i_10__19_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_10__2
       (.I0(i__carry__0_i_2_n_0),
        .I1(i__carry_i_6__3_n_0),
        .I2(i__carry_i_7__2_n_0),
        .I3(i__carry_i_8__0_n_0),
        .I4(i__carry_i_9__1_n_0),
        .I5(i__carry__0_i_3__7_n_0),
        .O(i__carry_i_10__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_10__20
       (.I0(i__carry_i_7__24_n_0),
        .I1(i__carry_i_8__18_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_6 ),
        .O(i__carry_i_10__20_n_0));
  LUT5 #(
    .INIT(32'hFFEAAAEA)) 
    i__carry_i_10__21
       (.I0(i__carry_i_7__25_n_0),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_7 ),
        .I3(i__carry_i_9__31_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__16/i__carry_n_7 ),
        .O(i__carry_i_10__21_n_0));
  LUT6 #(
    .INIT(64'hB8BBB888B888B888)) 
    i__carry_i_10__22
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_6 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_7 ),
        .I3(i__carry__0_i_5__19_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_7 ),
        .I5(i__carry_i_6__33_n_0),
        .O(i__carry_i_10__22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_10__23
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_0 ),
        .I1(i__carry_i_7__30_n_0),
        .O(i__carry_i_10__23_n_0));
  LUT5 #(
    .INIT(32'hAABA8888)) 
    i__carry_i_10__24
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_4 ),
        .I1(i__carry_i_4__13_n_0),
        .I2(i__carry_i_5__23_n_0),
        .I3(i__carry_i_6__35_n_0),
        .I4(i__carry_i_7__31_n_0),
        .O(i__carry_i_10__24_n_0));
  LUT5 #(
    .INIT(32'h0015EEFF)) 
    i__carry_i_10__25
       (.I0(i__carry_i_7__32_n_0),
        .I1(i__carry_i_8__26_n_0),
        .I2(i__carry_i_9__35_n_0),
        .I3(i__carry_i_10__26_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_6 ),
        .O(i__carry_i_10__25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hEEEA222A)) 
    i__carry_i_10__26
       (.I0(Data[12]),
        .I1(Data[15]),
        .I2(Data[14]),
        .I3(Data[13]),
        .I4(\MATLAB_Function_1_output.y2_carry_n_7 ),
        .O(i__carry_i_10__26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_10__27
       (.I0(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__18/i__carry__0_n_7 ),
        .O(i__carry_i_10__27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_10__28
       (.I0(\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_4 ),
        .O(i__carry_i_10__28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_10__29
       (.I0(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_4 ),
        .O(i__carry_i_10__29_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry_i_10__3
       (.I0(i__carry__0_i_8__17_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry__0_i_9_n_0),
        .O(i__carry_i_10__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_10__30
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_4 ),
        .O(i__carry_i_10__30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_10__31
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_6 ),
        .O(i__carry_i_10__31_n_0));
  LUT4 #(
    .INIT(16'hEEEA)) 
    i__carry_i_10__4
       (.I0(i__carry_i_6__5_n_0),
        .I1(i__carry_i_7__5_n_0),
        .I2(i__carry_i_7__6_n_0),
        .I3(i__carry_i_8__4_n_0),
        .O(i__carry_i_10__4_n_0));
  LUT4 #(
    .INIT(16'h7774)) 
    i__carry_i_10__5
       (.I0(i__carry__1_i_6__3_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_5 ),
        .O(i__carry_i_10__5_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    i__carry_i_10__6
       (.I0(i__carry_i_16__3_n_0),
        .I1(i__carry_i_10__16_n_0),
        .I2(Data[1]),
        .I3(i__carry_i_15__3_n_0),
        .I4(i__carry_i_19__0_n_0),
        .O(i__carry_i_10__6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFE00000)) 
    i__carry_i_10__7
       (.I0(i__carry__0_i_3__1_n_0),
        .I1(i__carry__0_i_4__3_n_0),
        .I2(i__carry__0_i_5__6_n_0),
        .I3(i__carry__0_i_6__2_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I5(i__carry_i_20__1_n_0),
        .O(i__carry_i_10__7_n_0));
  LUT4 #(
    .INIT(16'h7774)) 
    i__carry_i_10__8
       (.I0(i__carry__1_i_6__6_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_5 ),
        .O(i__carry_i_10__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'hEEFE)) 
    i__carry_i_10__9
       (.I0(i__carry_i_5__8_n_0),
        .I1(i__carry_i_13__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I3(i__carry_i_6__14_n_0),
        .O(i__carry_i_10__9_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_11
       (.I0(i__carry_i_11__0_n_0),
        .I1(i__carry_i_7__1_n_0),
        .I2(i__carry_i_8_n_0),
        .I3(i__carry_i_6__0_n_0),
        .I4(i__carry_i_7__0_n_0),
        .I5(i__carry_i_17__6_n_0),
        .O(i__carry_i_11_n_0));
  LUT4 #(
    .INIT(16'hE0EF)) 
    i__carry_i_11__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_6 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__1_i_7__11_n_0),
        .O(i__carry_i_11__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_11__1
       (.I0(i__carry__2_i_11_n_0),
        .I1(i__carry_i_6__3_n_0),
        .I2(i__carry_i_7__2_n_0),
        .I3(i__carry_i_8__0_n_0),
        .I4(i__carry_i_9__1_n_0),
        .I5(i__carry_i_13__17_n_0),
        .O(i__carry_i_11__1_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry_i_11__10
       (.I0(i__carry__0_i_5__10_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I3(i__carry_i_10__15_n_0),
        .I4(i__carry__0_i_6__6_n_0),
        .O(i__carry_i_11__10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hAAA88888)) 
    i__carry_i_11__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I1(i__carry_i_7__17_n_0),
        .I2(i__carry_i_7__18_n_0),
        .I3(i__carry_i_6__21_n_0),
        .I4(i__carry_i_6__20_n_0),
        .O(i__carry_i_11__11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'hEFEE)) 
    i__carry_i_11__12
       (.I0(i__carry_i_12__11_n_0),
        .I1(i__carry_i_6__27_n_0),
        .I2(i__carry_i_12__10_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .O(i__carry_i_11__12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_11__13
       (.I0(i__carry__0_i_5__15_n_0),
        .I1(i__carry_i_8__18_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_7 ),
        .O(i__carry_i_11__13_n_0));
  LUT6 #(
    .INIT(64'hFFFFFD5500000155)) 
    i__carry_i_11__14
       (.I0(i__carry__3_i_4_n_0),
        .I1(i__carry__0_i_3__4_n_0),
        .I2(i__carry__0_i_4__11_n_0),
        .I3(i__carry__0_i_5__18_n_0),
        .I4(i__carry__0_i_6__12_n_0),
        .I5(i__carry__3_i_3__4_n_0),
        .O(i__carry_i_11__14_n_0));
  LUT6 #(
    .INIT(64'hAABFAABBAA80AA88)) 
    i__carry_i_11__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_7 ),
        .I1(i__carry_i_8__23_n_0),
        .I2(i__carry_i_8__24_n_0),
        .I3(i__carry_i_9__33_n_0),
        .I4(i__carry_i_6__34_n_0),
        .I5(i__carry__0_i_5__20_n_0),
        .O(i__carry_i_11__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT4 #(
    .INIT(16'hB888)) 
    i__carry_i_11__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_6 ),
        .I1(i__carry_i_7__30_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__8/i__carry__0_n_7 ),
        .I3(i__carry__0_i_8__11_n_0),
        .O(i__carry_i_11__16_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFF0AAAAABF0)) 
    i__carry_i_11__17
       (.I0(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_4 ),
        .I1(i__carry_i_10__26_n_0),
        .I2(i__carry_i_9__35_n_0),
        .I3(i__carry_i_8__26_n_0),
        .I4(i__carry_i_7__32_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_5 ),
        .O(i__carry_i_11__17_n_0));
  LUT6 #(
    .INIT(64'hEEEFFFFFEEE0F0F0)) 
    i__carry_i_11__18
       (.I0(\MATLAB_Function_1_output.y2_carry_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_carry_n_7 ),
        .I2(Data[13]),
        .I3(Data[14]),
        .I4(Data[15]),
        .I5(Data[12]),
        .O(i__carry_i_11__18_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_11__19
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__2_n_4 ),
        .O(i__carry_i_11__19_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry_i_11__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I1(i__carry_i_6__7_n_0),
        .I2(i__carry_i_5__3_n_0),
        .I3(i__carry__0_i_7__21_n_0),
        .O(i__carry_i_11__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_11__20
       (.I0(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_5 ),
        .O(i__carry_i_11__20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_11__21
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(i__carry_i_5__18_n_0),
        .O(i__carry_i_11__21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_11__22
       (.I0(\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_5 ),
        .O(i__carry_i_11__22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_11__23
       (.I0(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_5 ),
        .O(i__carry_i_11__23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_11__24
       (.I0(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_5 ),
        .O(i__carry_i_11__24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_11__25
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_5 ),
        .O(i__carry_i_11__25_n_0));
  LUT5 #(
    .INIT(32'hF4FFF4F4)) 
    i__carry_i_11__26
       (.I0(i__carry_i_12__3_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I2(i__carry_i_5__2_n_0),
        .I3(i__carry_i_12__2_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .O(i__carry_i_11__26_n_0));
  LUT6 #(
    .INIT(64'hB8FFB8FFB8FFB800)) 
    i__carry_i_11__27
       (.I0(i__carry__1_i_7__10_n_0),
        .I1(i__carry_i_6__23_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__25/i__carry_n_7 ),
        .I3(i__carry_i_5__12_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_6 ),
        .O(i__carry_i_11__27_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_11__3
       (.I0(i__carry__0_i_2__0_n_0),
        .I1(i__carry__0_i_3_n_0),
        .I2(i__carry__0_i_4__1_n_0),
        .I3(i__carry__0_i_5__2_n_0),
        .I4(i__carry__0_i_6__0_n_0),
        .I5(i__carry__0_i_7__18_n_0),
        .O(i__carry_i_11__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h7774)) 
    i__carry_i_11__4
       (.I0(i__carry__1_i_7__13_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_6 ),
        .O(i__carry_i_11__4_n_0));
  LUT6 #(
    .INIT(64'hAAFEAAFEAAFE0000)) 
    i__carry_i_11__5
       (.I0(i__carry_i_9__11_n_0),
        .I1(i__carry_i_8__5_n_0),
        .I2(i__carry_i_7__9_n_0),
        .I3(i__carry_i_6__10_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_7 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_2 ),
        .O(i__carry_i_11__5_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry_i_11__6
       (.I0(i__carry__0_i_5__7_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_6 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I3(i__carry_i_9__16_n_0),
        .I4(i__carry_i_8__10_n_0),
        .O(i__carry_i_11__6_n_0));
  LUT4 #(
    .INIT(16'h7774)) 
    i__carry_i_11__7
       (.I0(i__carry__1_i_7__14_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_6 ),
        .O(i__carry_i_11__7_n_0));
  LUT5 #(
    .INIT(32'hFEFEFFFE)) 
    i__carry_i_11__8
       (.I0(i__carry__0_i_5__10_n_0),
        .I1(i__carry_i_10__17_n_0),
        .I2(i__carry_i_17__2_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I4(i__carry_i_10__15_n_0),
        .O(i__carry_i_11__8_n_0));
  LUT4 #(
    .INIT(16'h0FEE)) 
    i__carry_i_11__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_6 ),
        .I2(i__carry__1_i_7__3_n_0),
        .I3(i__carry_i_6__17_n_0),
        .O(i__carry_i_11__9_n_0));
  LUT6 #(
    .INIT(64'hCCCCCCCCCCC55555)) 
    i__carry_i_12
       (.I0(i__carry__0_i_7_n_0),
        .I1(i__carry_i_18__5_n_0),
        .I2(i__carry_i_7__1_n_0),
        .I3(i__carry_i_8_n_0),
        .I4(i__carry_i_6__0_n_0),
        .I5(i__carry_i_7__0_n_0),
        .O(i__carry_i_12_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFA80000)) 
    i__carry_i_12__0
       (.I0(i__carry_i_13__1_n_0),
        .I1(i__carry_i_12__1_n_0),
        .I2(i__carry_i_11__1_n_0),
        .I3(i__carry_i_10__2_n_0),
        .I4(i__carry_i_16__8_n_0),
        .I5(i__carry_i_17_n_0),
        .O(i__carry_i_12__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_12__1
       (.I0(i__carry_i_16_n_0),
        .I1(i__carry_i_6__3_n_0),
        .I2(i__carry_i_7__2_n_0),
        .I3(i__carry_i_8__0_n_0),
        .I4(i__carry_i_9__1_n_0),
        .I5(i__carry_i_11__25_n_0),
        .O(i__carry_i_12__1_n_0));
  LUT6 #(
    .INIT(64'h000000000151FFFF)) 
    i__carry_i_12__10
       (.I0(i__carry_i_6__24_n_0),
        .I1(i__carry_i_17__5_n_0),
        .I2(i__carry_i_9__24_n_0),
        .I3(i__carry_i_16__6_n_0),
        .I4(i__carry_i_8__13_n_0),
        .I5(i__carry_i_9__23_n_0),
        .O(i__carry_i_12__10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_12__11
       (.I0(i__carry_i_5__15_n_0),
        .I1(i__carry_i_8__15_n_0),
        .O(i__carry_i_12__11_n_0));
  LUT6 #(
    .INIT(64'h0000000055577757)) 
    i__carry_i_12__12
       (.I0(i__carry_i_6__26_n_0),
        .I1(i__carry_i_7__23_n_0),
        .I2(i__carry_i_16__9_n_0),
        .I3(i__carry_i_8__18_n_0),
        .I4(i__carry_i_10__19_n_0),
        .I5(i__carry_i_9__26_n_0),
        .O(i__carry_i_12__12_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_12__13
       (.I0(i__carry__2_i_7__5_n_0),
        .I1(i__carry__0_i_3__4_n_0),
        .I2(i__carry__0_i_4__11_n_0),
        .I3(i__carry__0_i_5__18_n_0),
        .I4(i__carry__0_i_6__12_n_0),
        .I5(i__carry_i_15__8_n_0),
        .O(i__carry_i_12__13_n_0));
  LUT5 #(
    .INIT(32'hAAB0AAB8)) 
    i__carry_i_12__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_6 ),
        .I1(i__carry_i_8__23_n_0),
        .I2(i__carry_i_8__24_n_0),
        .I3(i__carry_i_9__33_n_0),
        .I4(i__carry_i_6__34_n_0),
        .O(i__carry_i_12__14_n_0));
  LUT6 #(
    .INIT(64'h5553555355535353)) 
    i__carry_i_12__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_6 ),
        .I1(i__carry_i_13__11_n_0),
        .I2(i__carry_i_7__32_n_0),
        .I3(i__carry_i_8__26_n_0),
        .I4(i__carry_i_9__35_n_0),
        .I5(i__carry_i_10__26_n_0),
        .O(i__carry_i_12__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_12__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_5 ),
        .O(i__carry_i_12__16_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    i__carry_i_12__17
       (.I0(i__carry_i_10__17_n_0),
        .I1(i__carry_i_11__12_n_0),
        .I2(i__carry_i_12__9_n_0),
        .I3(i__carry_i_11__21_n_0),
        .I4(i__carry_i_7__25_n_0),
        .I5(Data[5]),
        .O(i__carry_i_12__17_n_0));
  LUT6 #(
    .INIT(64'h0000000055577757)) 
    i__carry_i_12__2
       (.I0(i__carry_i_6__3_n_0),
        .I1(i__carry_i_7__2_n_0),
        .I2(i__carry_i_13__16_n_0),
        .I3(i__carry_i_12__3_n_0),
        .I4(i__carry_i_16__0_n_0),
        .I5(i__carry_i_9__1_n_0),
        .O(i__carry_i_12__2_n_0));
  LUT6 #(
    .INIT(64'h000000001F111FFF)) 
    i__carry_i_12__3
       (.I0(i__carry_i_7__3_n_0),
        .I1(i__carry_i_8__2_n_0),
        .I2(i__carry_i_5__30_n_0),
        .I3(i__carry_i_10__4_n_0),
        .I4(i__carry_i_8__1_n_0),
        .I5(i__carry_i_10__3_n_0),
        .O(i__carry_i_12__3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_12__4
       (.I0(i__carry__2_i_11__0_n_0),
        .I1(i__carry__0_i_3_n_0),
        .I2(i__carry__0_i_4__1_n_0),
        .I3(i__carry__0_i_5__2_n_0),
        .I4(i__carry__0_i_6__0_n_0),
        .I5(i__carry_i_8__37_n_0),
        .O(i__carry_i_12__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    i__carry_i_12__5
       (.I0(i__carry_i_21_n_0),
        .I1(i__carry_i_6__11_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .O(i__carry_i_12__5_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry_i_12__6
       (.I0(i__carry__0_i_5__7_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I3(i__carry_i_9__16_n_0),
        .I4(i__carry__0_i_6__25_n_0),
        .O(i__carry_i_12__6_n_0));
  LUT6 #(
    .INIT(64'h3333333335353555)) 
    i__carry_i_12__7
       (.I0(i__carry__1_i_7__4_n_0),
        .I1(i__carry__0_i_7__14_n_0),
        .I2(i__carry_i_6__20_n_0),
        .I3(i__carry_i_6__21_n_0),
        .I4(i__carry_i_7__18_n_0),
        .I5(i__carry_i_7__17_n_0),
        .O(i__carry_i_12__7_n_0));
  LUT4 #(
    .INIT(16'h7774)) 
    i__carry_i_12__8
       (.I0(i__carry__1_i_6__9_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_5 ),
        .O(i__carry_i_12__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    i__carry_i_12__9
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry_i_6__23_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .O(i__carry_i_12__9_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_13
       (.I0(i__carry_i_5_n_0),
        .I1(i__carry_i_7__1_n_0),
        .I2(i__carry_i_8_n_0),
        .I3(i__carry_i_6__0_n_0),
        .I4(i__carry_i_7__0_n_0),
        .I5(i__carry_i_8__32_n_0),
        .O(i__carry_i_13_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFA80000)) 
    i__carry_i_13__0
       (.I0(i__carry_i_13__1_n_0),
        .I1(i__carry_i_12__1_n_0),
        .I2(i__carry_i_11__1_n_0),
        .I3(i__carry_i_10__2_n_0),
        .I4(i__carry_i_16__8_n_0),
        .I5(i__carry_i_18_n_0),
        .O(i__carry_i_13__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_13__1
       (.I0(i__carry_i_5__1_n_0),
        .I1(i__carry_i_6__3_n_0),
        .I2(i__carry_i_7__2_n_0),
        .I3(i__carry_i_8__0_n_0),
        .I4(i__carry_i_9__1_n_0),
        .I5(i__carry_i_10__30_n_0),
        .O(i__carry_i_13__1_n_0));
  LUT5 #(
    .INIT(32'h0700FFFA)) 
    i__carry_i_13__10
       (.I0(i__carry_i_8__23_n_0),
        .I1(i__carry_i_8__24_n_0),
        .I2(i__carry_i_9__33_n_0),
        .I3(i__carry_i_6__34_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_5 ),
        .O(i__carry_i_13__10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT4 #(
    .INIT(16'hA800)) 
    i__carry_i_13__11
       (.I0(i__carry__0_i_3__34_n_3),
        .I1(Data[13]),
        .I2(Data[14]),
        .I3(Data[15]),
        .O(i__carry_i_13__11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_13__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_6 ),
        .O(i__carry_i_13__12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_13__13
       (.I0(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_6 ),
        .O(i__carry_i_13__13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_13__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_5 ),
        .O(i__carry_i_13__14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_13__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_6 ),
        .O(i__carry_i_13__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_13__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_6 ),
        .O(i__carry_i_13__16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_13__17
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_6 ),
        .O(i__carry_i_13__17_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_13__2
       (.I0(i__carry__2_i_7__1_n_0),
        .I1(i__carry__0_i_3_n_0),
        .I2(i__carry__0_i_4__1_n_0),
        .I3(i__carry__0_i_5__2_n_0),
        .I4(i__carry__0_i_6__0_n_0),
        .I5(i__carry_i_7__37_n_0),
        .O(i__carry_i_13__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry_i_13__3
       (.I0(i__carry_i_6__11_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I2(i__carry_i_22_n_0),
        .O(i__carry_i_13__3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_13__4
       (.I0(i__carry__0_i_2__3_n_0),
        .I1(i__carry__0_i_3__2_n_0),
        .I2(i__carry__0_i_4__5_n_0),
        .I3(i__carry__0_i_5__8_n_0),
        .I4(i__carry__0_i_6__4_n_0),
        .I5(i__carry__0_i_7__16_n_0),
        .O(i__carry_i_13__4_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_13__5
       (.I0(i__carry_i_24__0_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_7 ),
        .O(i__carry_i_13__5_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_13__6
       (.I0(i__carry__0_i_2__4_n_0),
        .I1(i__carry_i_9__18_n_0),
        .I2(i__carry_i_8__11_n_0),
        .I3(i__carry_i_9__17_n_0),
        .I4(i__carry_i_10__13_n_0),
        .I5(i__carry__0_i_3__6_n_0),
        .O(i__carry_i_13__6_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_13__7
       (.I0(i__carry__0_i_2__6_n_0),
        .I1(i__carry__0_i_3__3_n_0),
        .I2(i__carry__0_i_4__8_n_0),
        .I3(i__carry__0_i_5__12_n_0),
        .I4(i__carry__0_i_6__7_n_0),
        .I5(i__carry__0_i_7__13_n_0),
        .O(i__carry_i_13__7_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_13__8
       (.I0(i__carry__0_i_2__8_n_0),
        .I1(i__carry_i_6__26_n_0),
        .I2(i__carry_i_7__23_n_0),
        .I3(i__carry_i_8__17_n_0),
        .I4(i__carry_i_9__26_n_0),
        .I5(i__carry__0_i_3__5_n_0),
        .O(i__carry_i_13__8_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_13__9
       (.I0(i__carry__2_i_14__0_n_0),
        .I1(i__carry__0_i_3__4_n_0),
        .I2(i__carry__0_i_4__11_n_0),
        .I3(i__carry__0_i_5__18_n_0),
        .I4(i__carry__0_i_6__12_n_0),
        .I5(i__carry__2_i_13__3_n_0),
        .O(i__carry_i_13__9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hAB)) 
    i__carry_i_14
       (.I0(i__carry_i_12__2_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__45/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .O(i__carry_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry_i_14__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_6__2_n_0),
        .I3(i__carry__0_i_6_n_0),
        .O(i__carry_i_14__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_14__1
       (.I0(i__carry__3_i_3__0_n_0),
        .I1(i__carry__0_i_3_n_0),
        .I2(i__carry__0_i_4__1_n_0),
        .I3(i__carry__0_i_5__2_n_0),
        .I4(i__carry__0_i_6__0_n_0),
        .I5(i__carry_i_5__29_n_0),
        .O(i__carry_i_14__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_14__10
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_7 ),
        .O(i__carry_i_14__10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_14__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_5 ),
        .O(i__carry_i_14__11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_14__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_5 ),
        .O(i__carry_i_14__12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    i__carry_i_14__2
       (.I0(i__carry_i_11__5_n_0),
        .I1(i__carry_i_6__11_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .O(i__carry_i_14__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_14__3
       (.I0(i__carry_i_21__0_n_0),
        .I1(i__carry__0_i_3__2_n_0),
        .I2(i__carry__0_i_4__5_n_0),
        .I3(i__carry__0_i_5__8_n_0),
        .I4(i__carry__0_i_6__4_n_0),
        .I5(i__carry_i_8__35_n_0),
        .O(i__carry_i_14__3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_14__4
       (.I0(i__carry_i_12__7_n_0),
        .I1(i__carry_i_9__18_n_0),
        .I2(i__carry_i_8__11_n_0),
        .I3(i__carry_i_9__17_n_0),
        .I4(i__carry_i_10__13_n_0),
        .I5(i__carry_i_18__6_n_0),
        .O(i__carry_i_14__4_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_14__5
       (.I0(i__carry_i_20__3_n_0),
        .I1(i__carry__0_i_3__3_n_0),
        .I2(i__carry__0_i_4__8_n_0),
        .I3(i__carry__0_i_5__12_n_0),
        .I4(i__carry__0_i_6__7_n_0),
        .I5(i__carry_i_9__36_n_0),
        .O(i__carry_i_14__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hAB)) 
    i__carry_i_14__6
       (.I0(i__carry_i_12__12_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__21/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_2 ),
        .O(i__carry_i_14__6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEFFFE)) 
    i__carry_i_14__7
       (.I0(i__carry_i_8__15_n_0),
        .I1(i__carry_i_5__15_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I4(i__carry_i_8__18_n_0),
        .I5(i__carry_i_7__24_n_0),
        .O(i__carry_i_14__7_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_14__8
       (.I0(i__carry_i_5__17_n_0),
        .I1(i__carry_i_6__26_n_0),
        .I2(i__carry_i_7__23_n_0),
        .I3(i__carry_i_8__17_n_0),
        .I4(i__carry_i_9__26_n_0),
        .I5(i__carry_i_10__28_n_0),
        .O(i__carry_i_14__8_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_14__9
       (.I0(i__carry__0_i_2__9_n_0),
        .I1(i__carry__0_i_3__4_n_0),
        .I2(i__carry__0_i_4__11_n_0),
        .I3(i__carry__0_i_5__18_n_0),
        .I4(i__carry__0_i_6__12_n_0),
        .I5(i__carry__0_i_7__9_n_0),
        .O(i__carry_i_14__9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry_i_15
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_6__2_n_0),
        .I3(i__carry__0_i_7__20_n_0),
        .O(i__carry_i_15_n_0));
  LUT6 #(
    .INIT(64'h3335333533353535)) 
    i__carry_i_15__0
       (.I0(i__carry__1_i_6__2_n_0),
        .I1(i__carry__0_i_6__22_n_0),
        .I2(i__carry_i_6__5_n_0),
        .I3(i__carry_i_7__5_n_0),
        .I4(i__carry_i_7__6_n_0),
        .I5(i__carry_i_8__4_n_0),
        .O(i__carry_i_15__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    i__carry_i_15__1
       (.I0(i__carry_i_9__8_n_0),
        .I1(i__carry_i_15__3_n_0),
        .I2(Data[0]),
        .I3(i__carry_i_10__16_n_0),
        .I4(i__carry_i_16__3_n_0),
        .I5(i__carry_i_19__0_n_0),
        .O(i__carry_i_15__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_15__10
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_5 ),
        .O(i__carry_i_15__10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_15__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_6 ),
        .O(i__carry_i_15__11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_15__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_6 ),
        .O(i__carry_i_15__12_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_15__2
       (.I0(i__carry_i_12__5_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_5 ),
        .O(i__carry_i_15__2_n_0));
  LUT6 #(
    .INIT(64'hFFF4FFF4FFFFFFF4)) 
    i__carry_i_15__3
       (.I0(i__carry_i_9__12_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I2(i__carry_i_5__8_n_0),
        .I3(i__carry__0_i_5__7_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I5(i__carry_i_6__13_n_0),
        .O(i__carry_i_15__3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_15__4
       (.I0(i__carry_i_22__0_n_0),
        .I1(i__carry__0_i_3__2_n_0),
        .I2(i__carry__0_i_4__5_n_0),
        .I3(i__carry__0_i_5__8_n_0),
        .I4(i__carry__0_i_6__4_n_0),
        .I5(i__carry_i_7__35_n_0),
        .O(i__carry_i_15__4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_15__5
       (.I0(i__carry__0_i_5__11_n_0),
        .I1(i__carry_i_9__18_n_0),
        .I2(i__carry_i_8__11_n_0),
        .I3(i__carry_i_9__17_n_0),
        .I4(i__carry_i_10__13_n_0),
        .I5(i__carry_i_19__3_n_0),
        .O(i__carry_i_15__5_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_15__6
       (.I0(i__carry_i_21__1_n_0),
        .I1(i__carry__0_i_3__3_n_0),
        .I2(i__carry__0_i_4__8_n_0),
        .I3(i__carry__0_i_5__12_n_0),
        .I4(i__carry__0_i_6__7_n_0),
        .I5(i__carry_i_8__34_n_0),
        .O(i__carry_i_15__6_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_15__7
       (.I0(i__carry_i_19__2_n_0),
        .I1(i__carry_i_6__26_n_0),
        .I2(i__carry_i_7__23_n_0),
        .I3(i__carry_i_8__17_n_0),
        .I4(i__carry_i_9__26_n_0),
        .I5(i__carry_i_13__12_n_0),
        .O(i__carry_i_15__7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_15__8
       (.I0(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_5 ),
        .O(i__carry_i_15__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_15__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_5 ),
        .O(i__carry_i_15__9_n_0));
  LUT6 #(
    .INIT(64'h3333333333355555)) 
    i__carry_i_16
       (.I0(i__carry__0_i_7__0_n_0),
        .I1(i__carry__0_i_8__18_n_0),
        .I2(i__carry_i_7__3_n_0),
        .I3(i__carry_i_8__2_n_0),
        .I4(i__carry_i_9__4_n_0),
        .I5(i__carry_i_10__3_n_0),
        .O(i__carry_i_16_n_0));
  LUT6 #(
    .INIT(64'h5553555355535353)) 
    i__carry_i_16__0
       (.I0(i__carry__0_i_7__19_n_0),
        .I1(i__carry__1_i_7__12_n_0),
        .I2(i__carry_i_6__5_n_0),
        .I3(i__carry_i_7__5_n_0),
        .I4(i__carry_i_7__6_n_0),
        .I5(i__carry_i_8__4_n_0),
        .O(i__carry_i_16__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hEEFE)) 
    i__carry_i_16__1
       (.I0(i__carry_i_20__0_n_0),
        .I1(i__carry_i_9__8_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I3(i__carry_i_6__7_n_0),
        .O(i__carry_i_16__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_16__10
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_5 ),
        .O(i__carry_i_16__10_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_16__2
       (.I0(i__carry_i_23_n_0),
        .I1(i__carry__0_i_3__2_n_0),
        .I2(i__carry__0_i_4__5_n_0),
        .I3(i__carry__0_i_5__8_n_0),
        .I4(i__carry__0_i_6__4_n_0),
        .I5(i__carry_i_5__26_n_0),
        .O(i__carry_i_16__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    i__carry_i_16__3
       (.I0(i__carry_i_20__2_n_0),
        .I1(i__carry_i_11__8_n_0),
        .I2(i__carry_i_11__21_n_0),
        .O(i__carry_i_16__3_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_16__4
       (.I0(i__carry_i_7__19_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_5 ),
        .O(i__carry_i_16__4_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_16__5
       (.I0(i__carry_i_22__1_n_0),
        .I1(i__carry__0_i_3__3_n_0),
        .I2(i__carry__0_i_4__8_n_0),
        .I3(i__carry__0_i_5__12_n_0),
        .I4(i__carry__0_i_6__7_n_0),
        .I5(i__carry_i_5__25_n_0),
        .O(i__carry_i_16__5_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEFFFE)) 
    i__carry_i_16__6
       (.I0(i__carry_i_8__15_n_0),
        .I1(i__carry_i_5__15_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_7 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I4(i__carry_i_8__18_n_0),
        .I5(i__carry__0_i_5__15_n_0),
        .O(i__carry_i_16__6_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_16__7
       (.I0(i__carry_i_20__4_n_0),
        .I1(i__carry_i_6__26_n_0),
        .I2(i__carry_i_7__23_n_0),
        .I3(i__carry_i_8__17_n_0),
        .I4(i__carry_i_9__26_n_0),
        .I5(i__carry_i_11__22_n_0),
        .O(i__carry_i_16__7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_16__8
       (.I0(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_7 ),
        .O(i__carry_i_16__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_16__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_6 ),
        .O(i__carry_i_16__9_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEAAAAAAAAA)) 
    i__carry_i_17
       (.I0(i__carry_i_19_n_0),
        .I1(i__carry_i_6__3_n_0),
        .I2(i__carry_i_7__2_n_0),
        .I3(i__carry_i_8__0_n_0),
        .I4(i__carry_i_9__1_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .O(i__carry_i_17_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    i__carry_i_17__0
       (.I0(i__carry_i_14__2_n_0),
        .I1(i__carry_i_15__3_n_0),
        .I2(i__carry_i_16__3_n_0),
        .I3(i__carry_i_10__16_n_0),
        .I4(Data[2]),
        .O(i__carry_i_17__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_17__1
       (.I0(i__carry__1_i_5__4_n_0),
        .I1(i__carry_i_7__11_n_0),
        .I2(i__carry_i_8__7_n_0),
        .I3(i__carry_i_6__12_n_0),
        .I4(i__carry_i_7__10_n_0),
        .I5(i__carry_i_23__0_n_0),
        .O(i__carry_i_17__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    i__carry_i_17__2
       (.I0(i__carry_i_12__9_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .O(i__carry_i_17__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_17__3
       (.I0(i__carry_i_10__18_n_0),
        .I1(i__carry_i_9__24_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_6 ),
        .O(i__carry_i_17__3_n_0));
  LUT5 #(
    .INIT(32'hFFFFEEE2)) 
    i__carry_i_17__4
       (.I0(i__carry_i_8__19_n_0),
        .I1(i__carry_i_5__18_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I4(i__carry_i_6__27_n_0),
        .O(i__carry_i_17__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_17__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_6 ),
        .O(i__carry_i_17__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_17__6
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_6 ),
        .O(i__carry_i_17__6_n_0));
  LUT6 #(
    .INIT(64'hF4FFF4FFF4FFF400)) 
    i__carry_i_17__7
       (.I0(i__carry_i_7__16_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I2(i__carry_i_6__19_n_0),
        .I3(i__carry_i_6__17_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_6 ),
        .O(i__carry_i_17__7_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFA80000)) 
    i__carry_i_18
       (.I0(i__carry_i_6__3_n_0),
        .I1(i__carry_i_7__2_n_0),
        .I2(i__carry_i_8__0_n_0),
        .I3(i__carry_i_9__1_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I5(i__carry_i_20_n_0),
        .O(i__carry_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry_i_18__0
       (.I0(i__carry_i_6__7_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I2(i__carry_i_9__8_n_0),
        .O(i__carry_i_18__0_n_0));
  LUT6 #(
    .INIT(64'h3333333333355555)) 
    i__carry_i_18__1
       (.I0(i__carry__1_i_6__5_n_0),
        .I1(i__carry__0_i_5__27_n_0),
        .I2(i__carry_i_7__11_n_0),
        .I3(i__carry_i_8__7_n_0),
        .I4(i__carry_i_6__12_n_0),
        .I5(i__carry_i_7__10_n_0),
        .O(i__carry_i_18__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFF44444FFF4)) 
    i__carry_i_18__2
       (.I0(i__carry_i_6__14_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_7 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I4(i__carry_i_6__17_n_0),
        .I5(i__carry_i_24__0_n_0),
        .O(i__carry_i_18__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEFFFEAA)) 
    i__carry_i_18__3
       (.I0(i__carry_i_6__27_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_6 ),
        .I3(i__carry_i_5__18_n_0),
        .I4(i__carry_i_8__19_n_0),
        .I5(i__carry_i_8__15_n_0),
        .O(i__carry_i_18__3_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_18__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_7 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(Data[7]),
        .O(i__carry_i_18__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_18__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_7 ),
        .O(i__carry_i_18__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_18__6
       (.I0(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_6 ),
        .O(i__carry_i_18__6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAAAAAAAAAA)) 
    i__carry_i_19
       (.I0(i__carry_i_7__4_n_0),
        .I1(i__carry_i_7__3_n_0),
        .I2(i__carry_i_8__2_n_0),
        .I3(i__carry_i_9__4_n_0),
        .I4(i__carry_i_10__3_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .O(i__carry_i_19_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    i__carry_i_19__0
       (.I0(i__carry_i_14__2_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .O(i__carry_i_19__0_n_0));
  LUT6 #(
    .INIT(64'h3333333333355555)) 
    i__carry_i_19__1
       (.I0(i__carry__1_i_7__1_n_0),
        .I1(i__carry__0_i_6__20_n_0),
        .I2(i__carry_i_7__11_n_0),
        .I3(i__carry_i_8__7_n_0),
        .I4(i__carry_i_6__12_n_0),
        .I5(i__carry_i_7__10_n_0),
        .O(i__carry_i_19__1_n_0));
  LUT6 #(
    .INIT(64'h11150000DDD5FFFF)) 
    i__carry_i_19__2
       (.I0(i__carry__1_i_7__5_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry__0_i_8__12_n_0),
        .O(i__carry_i_19__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_19__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_4 ),
        .O(i__carry_i_19__3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    i__carry_i_19__4
       (.I0(i__carry_i_10__17_n_0),
        .I1(i__carry_i_11__12_n_0),
        .I2(i__carry_i_17__2_n_0),
        .I3(i__carry_i_11__21_n_0),
        .I4(i__carry_i_7__25_n_0),
        .I5(Data[3]),
        .O(i__carry_i_19__4_n_0));
  LUT6 #(
    .INIT(64'hFEFFFEFFFEFFFE00)) 
    i__carry_i_19__5
       (.I0(i__carry_i_11__21_n_0),
        .I1(i__carry_i_7__25_n_0),
        .I2(Data[6]),
        .I3(i__carry_i_9__24_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_7 ),
        .O(i__carry_i_19__5_n_0));
  LUT6 #(
    .INIT(64'h1111DDD1DDDDDDD1)) 
    i__carry_i_1__0
       (.I0(i__carry_i_5__29_n_0),
        .I1(i__carry_i_6__7_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I4(i__carry_i_9__9_n_0),
        .I5(i__carry__1_i_5__3_n_0),
        .O(i__carry_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_1__1
       (.I0(i__carry_i_6__18_n_0),
        .O(i__carry_i_1__1_n_0));
  LUT5 #(
    .INIT(32'hAA8A8B8B)) 
    i__carry_i_1__10
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_5 ),
        .I1(i__carry_i_4__13_n_0),
        .I2(i__carry_i_5__23_n_0),
        .I3(i__carry_i_6__35_n_0),
        .I4(i__carry_i_7__31_n_0),
        .O(i__carry_i_1__10_n_0));
  LUT6 #(
    .INIT(64'hABA8ABABABA8A8A8)) 
    i__carry_i_1__11
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_4 ),
        .I1(i__carry_i_5__21_n_0),
        .I2(i__carry_i_6__31_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_4 ),
        .I4(i__carry_i_5__22_n_0),
        .I5(i__carry_i_7__27_n_0),
        .O(i__carry_i_1__11_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_1__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_4 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__0_i_5__17_n_0),
        .O(i__carry_i_1__12_n_0));
  LUT6 #(
    .INIT(64'hEEEAFFFF222A0000)) 
    i__carry_i_1__13
       (.I0(i__carry_i_5__16_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry_i_7__33_n_0),
        .O(i__carry_i_1__13_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_1__14
       (.I0(i__carry_i_5__17_n_0),
        .I1(i__carry_i_6__26_n_0),
        .I2(i__carry_i_7__23_n_0),
        .I3(i__carry_i_8__17_n_0),
        .I4(i__carry_i_9__26_n_0),
        .I5(i__carry_i_10__28_n_0),
        .O(i__carry_i_1__14_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    i__carry_i_1__15
       (.I0(i__carry_i_5__15_n_0),
        .I1(i__carry_i_6__27_n_0),
        .I2(i__carry_i_7__38_n_0),
        .I3(i__carry_i_8__15_n_0),
        .O(i__carry_i_1__15_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry_i_1__16
       (.I0(i__carry_i_5__14_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry_i_8__27_n_0),
        .O(i__carry_i_1__16_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_1__17
       (.I0(i__carry_i_5__13_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry_i_10__29_n_0),
        .O(i__carry_i_1__17_n_0));
  LUT6 #(
    .INIT(64'h1111DDD1DDDDDDD1)) 
    i__carry_i_1__18
       (.I0(i__carry_i_5__25_n_0),
        .I1(i__carry_i_6__23_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I4(i__carry_i_12__10_n_0),
        .I5(i__carry_i_7__20_n_0),
        .O(i__carry_i_1__18_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_1__19
       (.I0(i__carry__0_i_5__13_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_4 ),
        .O(i__carry_i_1__19_n_0));
  LUT6 #(
    .INIT(64'hFEFEFE0E0E0EFE0E)) 
    i__carry_i_1__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_4 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I2(i__carry_i_5__20_n_0),
        .I3(i__carry__0_i_6__13_n_0),
        .I4(i__carry_i_9__31_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_4 ),
        .O(i__carry_i_1__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_1__20
       (.I0(i__carry_i_5__11_n_0),
        .I1(i__carry_i_6__20_n_0),
        .I2(i__carry_i_6__21_n_0),
        .I3(i__carry_i_7__18_n_0),
        .I4(i__carry_i_7__17_n_0),
        .I5(i__carry_i_8__28_n_0),
        .O(i__carry_i_1__20_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_1__21
       (.I0(i__carry_i_5__9_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_4 ),
        .O(i__carry_i_1__21_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_1__22
       (.I0(i__carry_i_5__10_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry_i_8__29_n_0),
        .O(i__carry_i_1__22_n_0));
  LUT6 #(
    .INIT(64'h1111DDD1DDDDDDD1)) 
    i__carry_i_1__23
       (.I0(i__carry_i_5__26_n_0),
        .I1(i__carry_i_6__14_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I4(i__carry_i_9__16_n_0),
        .I5(i__carry__1_i_5__6_n_0),
        .O(i__carry_i_1__23_n_0));
  LUT5 #(
    .INIT(32'hFEFFFEFE)) 
    i__carry_i_1__24
       (.I0(i__carry_i_5__8_n_0),
        .I1(i__carry_i_6__16_n_0),
        .I2(i__carry_i_7__12_n_0),
        .I3(i__carry_i_6__14_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .O(i__carry_i_1__24_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_1__25
       (.I0(i__carry_i_5__6_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_4 ),
        .O(i__carry_i_1__25_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_1__26
       (.I0(i__carry_i_5__7_n_0),
        .I1(i__carry_i_7__11_n_0),
        .I2(i__carry_i_8__7_n_0),
        .I3(i__carry_i_6__12_n_0),
        .I4(i__carry_i_7__10_n_0),
        .I5(i__carry_i_8__30_n_0),
        .O(i__carry_i_1__26_n_0));
  LUT6 #(
    .INIT(64'h1111DDD1DDDDDDD1)) 
    i__carry_i_1__27
       (.I0(i__carry_i_5__28_n_0),
        .I1(i__carry_i_6__11_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I4(i__carry_i_9__12_n_0),
        .I5(i__carry__1_i_5__4_n_0),
        .O(i__carry_i_1__27_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF55551110)) 
    i__carry_i_1__28
       (.I0(i__carry_i_5__27_n_0),
        .I1(i__carry_i_6__10_n_0),
        .I2(i__carry_i_7__9_n_0),
        .I3(i__carry_i_8__5_n_0),
        .I4(i__carry_i_9__11_n_0),
        .I5(i__carry_i_10__7_n_0),
        .O(i__carry_i_1__28_n_0));
  LUT5 #(
    .INIT(32'hEFEFEFE0)) 
    i__carry_i_1__29
       (.I0(i__carry_i_14__2_n_0),
        .I1(i__carry__0_i_5__5_n_0),
        .I2(i__carry_i_5__5_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_4 ),
        .O(i__carry_i_1__29_n_0));
  LUT5 #(
    .INIT(32'hEAEF4045)) 
    i__carry_i_1__3
       (.I0(i__carry_i_5__22_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_5 ),
        .I2(i__carry_i_6__33_n_0),
        .I3(i__carry_i_6__34_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_4 ),
        .O(i__carry_i_1__3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_1__30
       (.I0(i__carry_i_5__4_n_0),
        .I1(i__carry_i_6__9_n_0),
        .I2(i__carry_i_7__8_n_0),
        .I3(i__carry_i_6__8_n_0),
        .I4(i__carry_i_7__7_n_0),
        .I5(i__carry_i_8__31_n_0),
        .O(i__carry_i_1__30_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__31
       (.I0(i__carry_i_5__3_n_0),
        .I1(i__carry_i_6__6_n_0),
        .O(i__carry_i_1__31_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry_i_1__32
       (.I0(i__carry_i_5__30_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry_i_8__1_n_0),
        .O(i__carry_i_1__32_n_0));
  LUT6 #(
    .INIT(64'h55555555555CCCCC)) 
    i__carry_i_1__33
       (.I0(i__carry_i_5__31_n_0),
        .I1(i__carry_i_6__4_n_0),
        .I2(i__carry_i_7__3_n_0),
        .I3(i__carry_i_8__2_n_0),
        .I4(i__carry_i_9__4_n_0),
        .I5(i__carry_i_10__3_n_0),
        .O(i__carry_i_1__33_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_1__34
       (.I0(i__carry_i_5__1_n_0),
        .I1(i__carry_i_6__3_n_0),
        .I2(i__carry_i_7__2_n_0),
        .I3(i__carry_i_8__0_n_0),
        .I4(i__carry_i_9__1_n_0),
        .I5(i__carry_i_10__30_n_0),
        .O(i__carry_i_1__34_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_1__35
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_4 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry_i_6__1_n_0),
        .O(i__carry_i_1__35_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_1__36
       (.I0(i__carry_i_5_n_0),
        .I1(i__carry_i_7__1_n_0),
        .I2(i__carry_i_8_n_0),
        .I3(i__carry_i_6__0_n_0),
        .I4(i__carry_i_7__0_n_0),
        .I5(i__carry_i_8__32_n_0),
        .O(i__carry_i_1__36_n_0));
  LUT6 #(
    .INIT(64'hFEFFAAFF0200AA00)) 
    i__carry_i_1__37
       (.I0(i__carry_i_2__1_n_0),
        .I1(i__carry_i_10_n_0),
        .I2(i__carry_i_11_n_0),
        .I3(i__carry_i_12_n_0),
        .I4(i__carry_i_13_n_0),
        .I5(i__carry_i_3__16_n_0),
        .O(i__carry_i_1__37_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFF4F4FFF4)) 
    i__carry_i_1__38
       (.I0(i__carry_i_12__3_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I2(i__carry_i_5__2_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I4(i__carry_i_12__2_n_0),
        .I5(i__carry_i_6__2_n_0),
        .O(i__carry_i_1__38_n_0));
  LUT4 #(
    .INIT(16'hFFF4)) 
    i__carry_i_1__39
       (.I0(i__carry_i_7__16_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I2(i__carry_i_6__19_n_0),
        .I3(i__carry_i_7__15_n_0),
        .O(i__carry_i_1__39_n_0));
  LUT3 #(
    .INIT(8'hE4)) 
    i__carry_i_1__4
       (.I0(i__carry_i_6__33_n_0),
        .I1(i__carry_i_7__29_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_5 ),
        .O(i__carry_i_1__4_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__40
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry_i_7__19_n_0),
        .O(i__carry_i_1__40_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__41
       (.I0(i__carry_i_6__38_n_0),
        .I1(i__carry_i_7__25_n_0),
        .O(i__carry_i_1__41_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_1__5
       (.I0(i__carry_i_6__34_n_0),
        .O(i__carry_i_1__5_n_0));
  LUT6 #(
    .INIT(64'hE2EEE2E2222E2222)) 
    i__carry_i_1__6
       (.I0(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_5 ),
        .I1(i__carry_i_6__36_n_0),
        .I2(i__carry_i_5__24_n_0),
        .I3(i__carry_i_6__37_n_0),
        .I4(i__carry__0_i_3__34_n_3),
        .I5(\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_6 ),
        .O(i__carry_i_1__6_n_0));
  LUT5 #(
    .INIT(32'hEEE222E2)) 
    i__carry_i_1__7
       (.I0(\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_6 ),
        .I1(i__carry_i_6__36_n_0),
        .I2(Data[11]),
        .I3(i__carry_i_5__24_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_7 ),
        .O(i__carry_i_1__7_n_0));
  LUT5 #(
    .INIT(32'hBBB888B8)) 
    i__carry_i_1__8
       (.I0(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_6 ),
        .I1(i__carry_i_5__24_n_0),
        .I2(\MATLAB_Function_1_output.y2_carry_n_7 ),
        .I3(i__carry_i_6__37_n_0),
        .I4(Data[12]),
        .O(i__carry_i_1__8_n_0));
  LUT4 #(
    .INIT(16'hEC44)) 
    i__carry_i_1__9
       (.I0(Data[15]),
        .I1(Data[14]),
        .I2(Data[13]),
        .I3(\MATLAB_Function_1_output.y2_carry_n_5 ),
        .O(i__carry_i_1__9_n_0));
  LUT6 #(
    .INIT(64'h1111DDD1DDDDDDD1)) 
    i__carry_i_2
       (.I0(i__carry_i_8__33_n_0),
        .I1(i__carry_i_6_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_4 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I4(i__carry_i_9__0_n_0),
        .I5(i__carry__1_i_5__0_n_0),
        .O(i__carry_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFE00000)) 
    i__carry_i_20
       (.I0(i__carry_i_7__3_n_0),
        .I1(i__carry_i_8__2_n_0),
        .I2(i__carry_i_9__4_n_0),
        .I3(i__carry_i_10__3_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I5(i__carry_i_8__3_n_0),
        .O(i__carry_i_20_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_20__0
       (.I0(i__carry_i_13__3_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_6 ),
        .O(i__carry_i_20__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFE00000)) 
    i__carry_i_20__1
       (.I0(i__carry_i_7__11_n_0),
        .I1(i__carry_i_8__7_n_0),
        .I2(i__carry_i_6__12_n_0),
        .I3(i__carry_i_7__10_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I5(i__carry__0_i_9__1_n_0),
        .O(i__carry_i_20__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_20__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I1(i__carry_i_6__17_n_0),
        .O(i__carry_i_20__2_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFFFD55)) 
    i__carry_i_20__3
       (.I0(i__carry__0_i_8__4_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry__0_i_9__10_n_0),
        .O(i__carry_i_20__3_n_0));
  LUT6 #(
    .INIT(64'h11150000DDD5FFFF)) 
    i__carry_i_20__4
       (.I0(i__carry__1_i_6__13_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry__0_i_7__10_n_0),
        .O(i__carry_i_20__4_n_0));
  LUT6 #(
    .INIT(64'hFE0EFFFFFE0EFE0E)) 
    i__carry_i_21
       (.I0(\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I2(i__carry_i_6__13_n_0),
        .I3(i__carry_i_9__13_n_0),
        .I4(i__carry_i_9__12_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .O(i__carry_i_21_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFFFD55)) 
    i__carry_i_21__0
       (.I0(i__carry__1_i_7__2_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry__0_i_6__19_n_0),
        .O(i__carry_i_21__0_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFFFD55)) 
    i__carry_i_21__1
       (.I0(i__carry__0_i_6__8_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry__0_i_7__12_n_0),
        .O(i__carry_i_21__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFF44444FFF4)) 
    i__carry_i_22
       (.I0(i__carry_i_9__12_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry_n_7 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I4(i__carry_i_6__13_n_0),
        .I5(i__carry_i_24_n_0),
        .O(i__carry_i_22_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFFFD55)) 
    i__carry_i_22__0
       (.I0(i__carry__1_i_6__7_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry__0_i_5__26_n_0),
        .O(i__carry_i_22__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_22__1
       (.I0(i__carry_i_7__20_n_0),
        .I1(i__carry_i_6__24_n_0),
        .I2(i__carry_i_7__21_n_0),
        .I3(i__carry_i_8__13_n_0),
        .I4(i__carry_i_9__23_n_0),
        .I5(i__carry__0_i_5__25_n_0),
        .O(i__carry_i_22__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_23
       (.I0(i__carry__1_i_5__6_n_0),
        .I1(i__carry_i_7__14_n_0),
        .I2(i__carry_i_8__10_n_0),
        .I3(i__carry_i_6__15_n_0),
        .I4(i__carry_i_7__13_n_0),
        .I5(i__carry_i_25_n_0),
        .O(i__carry_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_23__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_4 ),
        .O(i__carry_i_23__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry_i_24
       (.I0(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I1(i__carry_i_6__14_n_0),
        .I2(i__carry_i_7__12_n_0),
        .I3(i__carry_i_10__10_n_0),
        .O(i__carry_i_24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    i__carry_i_24__0
       (.I0(Data[4]),
        .I1(i__carry_i_11__21_n_0),
        .I2(i__carry_i_10__16_n_0),
        .I3(i__carry_i_11__8_n_0),
        .O(i__carry_i_24__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_25
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_4 ),
        .O(i__carry_i_25_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry_i_2__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_5 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I2(i__carry_i_9__0_n_0),
        .I3(i__carry_i_10__0_n_0),
        .O(i__carry_i_2__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_2__1
       (.I0(i__carry__1_i_2__0_n_0),
        .I1(i__carry_i_7__1_n_0),
        .I2(i__carry_i_8_n_0),
        .I3(i__carry_i_6__0_n_0),
        .I4(i__carry_i_7__0_n_0),
        .I5(i__carry__1_i_3__21_n_0),
        .O(i__carry_i_2__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__10
       (.I0(i__carry_i_7__11_n_0),
        .O(i__carry_i_2__10_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry_i_2__11
       (.I0(i__carry_i_10__15_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I2(i__carry_i_8__9_n_0),
        .O(i__carry_i_2__11_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry_i_2__12
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_5 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I2(i__carry_i_9__16_n_0),
        .I3(i__carry_i_10__12_n_0),
        .O(i__carry_i_2__12_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__13
       (.I0(i__carry_i_7__14_n_0),
        .O(i__carry_i_2__13_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__14
       (.I0(i__carry_i_9__18_n_0),
        .O(i__carry_i_2__14_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__15
       (.I0(i__carry_i_6__21_n_0),
        .O(i__carry_i_2__15_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry_i_2__16
       (.I0(i__carry_i_11__23_n_0),
        .I1(i__carry_i_12__10_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I4(i__carry_i_9__24_n_0),
        .I5(i__carry__1_i_6__11_n_0),
        .O(i__carry_i_2__16_n_0));
  LUT5 #(
    .INIT(32'h010101F1)) 
    i__carry_i_2__17
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_5 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I2(i__carry_i_9__24_n_0),
        .I3(i__carry_i_10__20_n_0),
        .I4(i__carry_i_12__11_n_0),
        .O(i__carry_i_2__17_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__18
       (.I0(i__carry_i_9__25_n_0),
        .O(i__carry_i_2__18_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry_i_2__19
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_5 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I2(i__carry_i_8__18_n_0),
        .I3(i__carry_i_9__27_n_0),
        .O(i__carry_i_2__19_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__2
       (.I0(i__carry_i_7__1_n_0),
        .O(i__carry_i_2__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__20
       (.I0(i__carry_i_6__29_n_0),
        .O(i__carry_i_2__20_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAEAAAAFEAE)) 
    i__carry_i_2__21
       (.I0(i__carry_i_7__25_n_0),
        .I1(i__carry_i_6__35_n_0),
        .I2(i__carry_i_7__30_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_6 ),
        .I4(i__carry_i_5__22_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_5 ),
        .O(i__carry_i_2__21_n_0));
  LUT6 #(
    .INIT(64'h010101F1F1F101F1)) 
    i__carry_i_2__22
       (.I0(\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_5 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I2(i__carry_i_5__20_n_0),
        .I3(i__carry_i_6__30_n_0),
        .I4(i__carry_i_9__31_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_5 ),
        .O(i__carry_i_2__22_n_0));
  LUT3 #(
    .INIT(8'h1D)) 
    i__carry_i_2__23
       (.I0(i__carry_i_8__20_n_0),
        .I1(i__carry_i_9__31_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_5 ),
        .O(i__carry_i_2__23_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__24
       (.I0(i__carry_i_6__32_n_0),
        .O(i__carry_i_2__24_n_0));
  LUT5 #(
    .INIT(32'h001DFF1D)) 
    i__carry_i_2__25
       (.I0(\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_7 ),
        .I1(i__carry_i_6__36_n_0),
        .I2(Data[10]),
        .I3(i__carry_i_7__30_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_6 ),
        .O(i__carry_i_2__25_n_0));
  LUT5 #(
    .INIT(32'hABA8AB88)) 
    i__carry_i_2__26
       (.I0(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_5 ),
        .I1(i__carry_i_7__32_n_0),
        .I2(i__carry_i_8__26_n_0),
        .I3(i__carry_i_9__35_n_0),
        .I4(i__carry_i_10__26_n_0),
        .O(i__carry_i_2__26_n_0));
  LUT4 #(
    .INIT(16'h5733)) 
    i__carry_i_2__27
       (.I0(\MATLAB_Function_1_output.y2_carry_n_6 ),
        .I1(Data[13]),
        .I2(Data[14]),
        .I3(Data[15]),
        .O(i__carry_i_2__27_n_0));
  LUT6 #(
    .INIT(64'hFEFFAAAA0200AAAA)) 
    i__carry_i_2__28
       (.I0(i__carry_i_7__34_n_0),
        .I1(i__carry_i_8__25_n_0),
        .I2(i__carry_i_9__34_n_0),
        .I3(i__carry_i_10__25_n_0),
        .I4(i__carry_i_11__17_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_4 ),
        .O(i__carry_i_2__28_n_0));
  LUT5 #(
    .INIT(32'hEF0F000F)) 
    i__carry_i_2__29
       (.I0(i__carry_i_8__25_n_0),
        .I1(i__carry_i_9__34_n_0),
        .I2(i__carry_i_10__25_n_0),
        .I3(i__carry_i_11__17_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_5 ),
        .O(i__carry_i_2__29_n_0));
  LUT6 #(
    .INIT(64'h000000000D000D0D)) 
    i__carry_i_2__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I1(i__carry_i_12__3_n_0),
        .I2(i__carry_i_7__4_n_0),
        .I3(i__carry_i_12__2_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I5(i__carry_i_6__2_n_0),
        .O(i__carry_i_2__3_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_2__30
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_4 ),
        .I1(i__carry_i_7__30_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_5 ),
        .I3(i__carry__0_i_8__11_n_0),
        .I4(i__carry_i_1__6_n_0),
        .O(i__carry_i_2__30_n_0));
  LUT6 #(
    .INIT(64'hAABFAABBAA80AA88)) 
    i__carry_i_2__31
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_4 ),
        .I1(i__carry_i_8__23_n_0),
        .I2(i__carry_i_8__24_n_0),
        .I3(i__carry_i_9__33_n_0),
        .I4(i__carry_i_6__34_n_0),
        .I5(i__carry_i_10__23_n_0),
        .O(i__carry_i_2__31_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry_i_2__32
       (.I0(i__carry_i_11__22_n_0),
        .I1(i__carry_i_12__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I4(i__carry_i_8__18_n_0),
        .I5(i__carry__1_i_6__13_n_0),
        .O(i__carry_i_2__32_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry_i_2__33
       (.I0(i__carry_i_8__34_n_0),
        .I1(i__carry_i_6__23_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I4(i__carry_i_12__10_n_0),
        .I5(i__carry__0_i_6__8_n_0),
        .O(i__carry_i_2__33_n_0));
  LUT6 #(
    .INIT(64'hEFEEFFFFEFEEEFEE)) 
    i__carry_i_2__34
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry_i_8__14_n_0),
        .I2(i__carry_i_6__23_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I4(i__carry_i_12__10_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .O(i__carry_i_2__34_n_0));
  LUT4 #(
    .INIT(16'h0EFE)) 
    i__carry_i_2__35
       (.I0(\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_4 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I2(i__carry_i_7__16_n_0),
        .I3(i__carry__0_i_5__11_n_0),
        .O(i__carry_i_2__35_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry_i_2__36
       (.I0(i__carry_i_7__35_n_0),
        .I1(i__carry_i_6__14_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I4(i__carry_i_9__16_n_0),
        .I5(i__carry__1_i_6__7_n_0),
        .O(i__carry_i_2__36_n_0));
  LUT6 #(
    .INIT(64'hD1D1D1DD1111111D)) 
    i__carry_i_2__37
       (.I0(i__carry_i_7__36_n_0),
        .I1(i__carry_i_6__11_n_0),
        .I2(i__carry_i_9__12_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_5 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I5(i__carry__1_i_6__5_n_0),
        .O(i__carry_i_2__37_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry_i_2__38
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_5 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I2(i__carry_i_9__9_n_0),
        .I3(i__carry_i_10__5_n_0),
        .O(i__carry_i_2__38_n_0));
  LUT6 #(
    .INIT(64'hD1D1D1DD1111111D)) 
    i__carry_i_2__39
       (.I0(i__carry_i_11__25_n_0),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_12__3_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_5 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I5(i__carry__0_i_7__0_n_0),
        .O(i__carry_i_2__39_n_0));
  LUT6 #(
    .INIT(64'h1D1D1DDD111111D1)) 
    i__carry_i_2__4
       (.I0(i__carry_i_11__24_n_0),
        .I1(i__carry_i_12__3_n_0),
        .I2(i__carry_i_10__4_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_5 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I5(i__carry__1_i_6__2_n_0),
        .O(i__carry_i_2__4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_2__40
       (.I0(i__carry_i_11__5_n_0),
        .I1(i__carry_i_12__5_n_0),
        .O(i__carry_i_2__40_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_2__41
       (.I0(i__carry_i_7__12_n_0),
        .I1(i__carry_i_8__8_n_0),
        .O(i__carry_i_2__41_n_0));
  LUT4 #(
    .INIT(16'h111D)) 
    i__carry_i_2__5
       (.I0(i__carry_i_9__5_n_0),
        .I1(i__carry_i_10__4_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .O(i__carry_i_2__5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__6
       (.I0(i__carry_i_7__6_n_0),
        .O(i__carry_i_2__6_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry_i_2__7
       (.I0(i__carry_i_7__37_n_0),
        .I1(i__carry_i_6__7_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I4(i__carry_i_9__9_n_0),
        .I5(i__carry__1_i_6__4_n_0),
        .O(i__carry_i_2__7_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__8
       (.I0(i__carry_i_6__9_n_0),
        .O(i__carry_i_2__8_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry_i_2__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_5 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I2(i__carry_i_9__12_n_0),
        .I3(i__carry_i_10__8_n_0),
        .O(i__carry_i_2__9_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry_i_3
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I2(i__carry_i_9__0_n_0),
        .I3(i__carry_i_11__0_n_0),
        .O(i__carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__0
       (.I0(i__carry_i_8_n_0),
        .O(i__carry_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h000000000B0B000B)) 
    i__carry_i_3__1
       (.I0(i__carry_i_12__2_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I2(i__carry_i_8__3_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I4(i__carry_i_12__3_n_0),
        .I5(i__carry_i_6__2_n_0),
        .O(i__carry_i_3__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__10
       (.I0(i__carry_i_7__18_n_0),
        .O(i__carry_i_3__10_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__11
       (.I0(i__carry_i_10__18_n_0),
        .O(i__carry_i_3__11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__12
       (.I0(i__carry_i_7__24_n_0),
        .O(i__carry_i_3__12_n_0));
  LUT3 #(
    .INIT(8'h1D)) 
    i__carry_i_3__13
       (.I0(i__carry_i_10__22_n_0),
        .I1(i__carry_i_9__31_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_6 ),
        .O(i__carry_i_3__13_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__14
       (.I0(i__carry_i_7__28_n_0),
        .O(i__carry_i_3__14_n_0));
  LUT5 #(
    .INIT(32'h540057FF)) 
    i__carry_i_3__15
       (.I0(\MATLAB_Function_1_output.y2_carry_n_7 ),
        .I1(Data[13]),
        .I2(Data[14]),
        .I3(Data[15]),
        .I4(Data[12]),
        .O(i__carry_i_3__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_7 ),
        .O(i__carry_i_3__16_n_0));
  LUT5 #(
    .INIT(32'h0015EEFF)) 
    i__carry_i_3__17
       (.I0(i__carry_i_7__32_n_0),
        .I1(i__carry_i_8__26_n_0),
        .I2(i__carry_i_9__35_n_0),
        .I3(i__carry_i_10__26_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_6 ),
        .O(i__carry_i_3__17_n_0));
  LUT6 #(
    .INIT(64'h0200AAAAFEFFAAAA)) 
    i__carry_i_3__18
       (.I0(i__carry_i_12__15_n_0),
        .I1(i__carry_i_8__25_n_0),
        .I2(i__carry_i_9__34_n_0),
        .I3(i__carry_i_10__25_n_0),
        .I4(i__carry_i_11__17_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_5 ),
        .O(i__carry_i_3__18_n_0));
  LUT5 #(
    .INIT(32'h1055FF55)) 
    i__carry_i_3__19
       (.I0(i__carry_i_8__25_n_0),
        .I1(i__carry_i_9__34_n_0),
        .I2(i__carry_i_10__25_n_0),
        .I3(i__carry_i_11__17_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_6 ),
        .O(i__carry_i_3__19_n_0));
  LUT4 #(
    .INIT(16'h111D)) 
    i__carry_i_3__2
       (.I0(i__carry_i_11__2_n_0),
        .I1(i__carry_i_10__4_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .O(i__carry_i_3__2_n_0));
  LUT5 #(
    .INIT(32'h555503F3)) 
    i__carry_i_3__20
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_5 ),
        .I1(i__carry__0_i_6__16_n_0),
        .I2(i__carry__0_i_8__11_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_6 ),
        .I4(i__carry_i_7__30_n_0),
        .O(i__carry_i_3__20_n_0));
  LUT6 #(
    .INIT(64'h5555533355555353)) 
    i__carry_i_3__21
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_5 ),
        .I1(i__carry_i_7__29_n_0),
        .I2(i__carry_i_8__23_n_0),
        .I3(i__carry_i_8__24_n_0),
        .I4(i__carry_i_9__33_n_0),
        .I5(i__carry_i_6__34_n_0),
        .O(i__carry_i_3__21_n_0));
  LUT6 #(
    .INIT(64'h010101F1F1F101F1)) 
    i__carry_i_3__22
       (.I0(\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I2(i__carry_i_5__20_n_0),
        .I3(i__carry_i_7__26_n_0),
        .I4(i__carry_i_9__31_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__16/i__carry__1_n_6 ),
        .O(i__carry_i_3__22_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_3__23
       (.I0(i__carry_i_6__38_n_0),
        .I1(i__carry_i_7__25_n_0),
        .O(i__carry_i_3__23_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry_i_3__24
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I2(i__carry_i_8__18_n_0),
        .I3(i__carry_i_10__19_n_0),
        .O(i__carry_i_3__24_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry_i_3__25
       (.I0(i__carry_i_13__12_n_0),
        .I1(i__carry_i_12__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry__1_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I4(i__carry_i_8__18_n_0),
        .I5(i__carry__1_i_7__5_n_0),
        .O(i__carry_i_3__25_n_0));
  LUT5 #(
    .INIT(32'h010101F1)) 
    i__carry_i_3__26
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I2(i__carry_i_9__24_n_0),
        .I3(i__carry_i_11__13_n_0),
        .I4(i__carry_i_12__11_n_0),
        .O(i__carry_i_3__26_n_0));
  LUT6 #(
    .INIT(64'hD111D111D111D1DD)) 
    i__carry_i_3__27
       (.I0(i__carry_i_13__13_n_0),
        .I1(i__carry_i_12__10_n_0),
        .I2(i__carry__0_i_8__5_n_0),
        .I3(i__carry_i_9__24_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__23/i__carry__1_n_6 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .O(i__carry_i_3__27_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry_i_3__28
       (.I0(i__carry_i_9__36_n_0),
        .I1(i__carry_i_6__23_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__24/i__carry__1_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I4(i__carry_i_12__10_n_0),
        .I5(i__carry__0_i_8__4_n_0),
        .O(i__carry_i_3__28_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_3__29
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry_i_7__19_n_0),
        .O(i__carry_i_3__29_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__3
       (.I0(i__carry_i_8__4_n_0),
        .O(i__carry_i_3__3_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry_i_3__30
       (.I0(\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I2(i__carry_i_10__15_n_0),
        .I3(i__carry_i_11__27_n_0),
        .O(i__carry_i_3__30_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_3__31
       (.I0(i__carry__0_i_6__5_n_0),
        .I1(i__carry_i_9__18_n_0),
        .I2(i__carry_i_8__11_n_0),
        .I3(i__carry_i_9__17_n_0),
        .I4(i__carry_i_10__13_n_0),
        .I5(i__carry_i_11__20_n_0),
        .O(i__carry_i_3__31_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry_i_3__32
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I2(i__carry_i_9__16_n_0),
        .I3(i__carry_i_11__9_n_0),
        .O(i__carry_i_3__32_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry_i_3__33
       (.I0(i__carry_i_8__35_n_0),
        .I1(i__carry_i_6__14_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__1_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I4(i__carry_i_9__16_n_0),
        .I5(i__carry__1_i_7__2_n_0),
        .O(i__carry_i_3__33_n_0));
  LUT6 #(
    .INIT(64'hD1D1D1DD1111111D)) 
    i__carry_i_3__34
       (.I0(i__carry_i_8__36_n_0),
        .I1(i__carry_i_6__11_n_0),
        .I2(i__carry_i_9__12_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__36/i__carry__1_n_6 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I5(i__carry__1_i_7__1_n_0),
        .O(i__carry_i_3__34_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry_i_3__35
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I2(i__carry_i_9__9_n_0),
        .I3(i__carry_i_11__4_n_0),
        .O(i__carry_i_3__35_n_0));
  LUT6 #(
    .INIT(64'hDDDD111D1111111D)) 
    i__carry_i_3__36
       (.I0(i__carry_i_8__37_n_0),
        .I1(i__carry_i_6__7_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__40/i__carry__1_n_6 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I4(i__carry_i_9__9_n_0),
        .I5(i__carry__1_i_7__0_n_0),
        .O(i__carry_i_3__36_n_0));
  LUT6 #(
    .INIT(64'h1D111D111D11DDD1)) 
    i__carry_i_3__37
       (.I0(i__carry_i_13__16_n_0),
        .I1(i__carry_i_12__3_n_0),
        .I2(i__carry_i_10__4_n_0),
        .I3(i__carry__1_i_7__12_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__43/i__carry__1_n_6 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .O(i__carry_i_3__37_n_0));
  LUT6 #(
    .INIT(64'hD111D111D111D1DD)) 
    i__carry_i_3__38
       (.I0(i__carry_i_13__17_n_0),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry__0_i_10_n_0),
        .I3(i__carry_i_12__3_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__44/i__carry__1_n_6 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .O(i__carry_i_3__38_n_0));
  LUT6 #(
    .INIT(64'hFDFF55FF01005500)) 
    i__carry_i_3__39
       (.I0(i__carry_i_9_n_0),
        .I1(i__carry_i_10_n_0),
        .I2(i__carry_i_11_n_0),
        .I3(i__carry_i_12_n_0),
        .I4(i__carry_i_13_n_0),
        .I5(i__carry_i_14__11_n_0),
        .O(i__carry_i_3__39_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__4
       (.I0(i__carry_i_7__8_n_0),
        .O(i__carry_i_3__4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_3__40
       (.I0(i__carry_i_11__5_n_0),
        .I1(i__carry_i_13__3_n_0),
        .O(i__carry_i_3__40_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    i__carry_i_3__41
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_7 ),
        .I1(i__carry_i_7__30_n_0),
        .I2(Data[9]),
        .O(i__carry_i_3__41_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry_i_3__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I2(i__carry_i_9__12_n_0),
        .I3(i__carry_i_11__7_n_0),
        .O(i__carry_i_3__5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__6
       (.I0(i__carry_i_8__7_n_0),
        .O(i__carry_i_3__6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__7
       (.I0(i__carry_i_9__13_n_0),
        .O(i__carry_i_3__7_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__8
       (.I0(i__carry_i_8__10_n_0),
        .O(i__carry_i_3__8_n_0));
  LUT6 #(
    .INIT(64'h000000000D000D0D)) 
    i__carry_i_3__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I1(i__carry_i_10__15_n_0),
        .I2(i__carry_i_9__20_n_0),
        .I3(i__carry_i_7__16_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I5(i__carry_i_7__15_n_0),
        .O(i__carry_i_3__9_n_0));
  LUT6 #(
    .INIT(64'hD1D1D1DD1111111D)) 
    i__carry_i_4
       (.I0(i__carry_i_15__12_n_0),
        .I1(i__carry_i_6_n_0),
        .I2(i__carry_i_9__0_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_6 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I5(i__carry__1_i_7_n_0),
        .O(i__carry_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__0
       (.I0(i__carry_i_14_n_0),
        .O(i__carry_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__1
       (.I0(i__carry_i_9__6_n_0),
        .O(i__carry_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_4__10
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_7 ),
        .I1(i__carry_i_5__22_n_0),
        .O(i__carry_i_4__10_n_0));
  LUT3 #(
    .INIT(8'h1D)) 
    i__carry_i_4__11
       (.I0(i__carry_i_11__16_n_0),
        .I1(i__carry_i_6__33_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_6 ),
        .O(i__carry_i_4__11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__12
       (.I0(i__carry_i_8__24_n_0),
        .O(i__carry_i_4__12_n_0));
  LUT5 #(
    .INIT(32'hAAAA0008)) 
    i__carry_i_4__13
       (.I0(i__carry_i_11__17_n_0),
        .I1(i__carry_i_10__25_n_0),
        .I2(i__carry_i_9__34_n_0),
        .I3(i__carry_i_8__25_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_4 ),
        .O(i__carry_i_4__13_n_0));
  LUT4 #(
    .INIT(16'h1DDD)) 
    i__carry_i_4__14
       (.I0(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_6 ),
        .I1(i__carry_i_6__36_n_0),
        .I2(i__carry_i_5__24_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_7 ),
        .O(i__carry_i_4__14_n_0));
  LUT3 #(
    .INIT(8'h1D)) 
    i__carry_i_4__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_7 ),
        .I1(i__carry_i_6__36_n_0),
        .I2(Data[10]),
        .O(i__carry_i_4__15_n_0));
  LUT3 #(
    .INIT(8'h1D)) 
    i__carry_i_4__16
       (.I0(Data[11]),
        .I1(i__carry_i_5__24_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_7 ),
        .O(i__carry_i_4__16_n_0));
  LUT3 #(
    .INIT(8'hA8)) 
    i__carry_i_4__17
       (.I0(i__carry_i_5__18_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .O(i__carry_i_4__17_n_0));
  LUT3 #(
    .INIT(8'h0E)) 
    i__carry_i_4__18
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I2(i__carry_i_8__18_n_0),
        .O(i__carry_i_4__18_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_4__19
       (.I0(i__carry_i_5__12_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .O(i__carry_i_4__19_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__2
       (.I0(i__carry_i_9__7_n_0),
        .O(i__carry_i_4__2_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_4__20
       (.I0(i__carry_i_10__15_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .O(i__carry_i_4__20_n_0));
  LUT4 #(
    .INIT(16'h01F1)) 
    i__carry_i_4__21
       (.I0(\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_6 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I2(i__carry_i_7__16_n_0),
        .I3(i__carry_i_12__7_n_0),
        .O(i__carry_i_4__21_n_0));
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry_i_4__22
       (.I0(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I1(i__carry_i_6__14_n_0),
        .I2(i__carry_i_7__12_n_0),
        .I3(i__carry_i_10__10_n_0),
        .O(i__carry_i_4__22_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_4__23
       (.I0(i__carry_i_6__13_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .O(i__carry_i_4__23_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    i__carry_i_4__24
       (.I0(i__carry_i_14__2_n_0),
        .I1(i__carry_i_15__3_n_0),
        .I2(i__carry_i_16__3_n_0),
        .I3(i__carry_i_10__16_n_0),
        .I4(Data[2]),
        .O(i__carry_i_4__24_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_4__25
       (.I0(i__carry_i_5__5_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .O(i__carry_i_4__25_n_0));
  LUT3 #(
    .INIT(8'hA8)) 
    i__carry_i_4__26
       (.I0(i__carry_i_10__4_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .O(i__carry_i_4__26_n_0));
  LUT3 #(
    .INIT(8'hA8)) 
    i__carry_i_4__27
       (.I0(i__carry_i_5__0_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .O(i__carry_i_4__27_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_4__28
       (.I0(i__carry_i_9__0_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .O(i__carry_i_4__28_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_4__29
       (.I0(i__carry_i_12__10_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .O(i__carry_i_4__29_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__3
       (.I0(i__carry_i_9__14_n_0),
        .O(i__carry_i_4__3_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_4__30
       (.I0(i__carry_i_6__17_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .O(i__carry_i_4__30_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF44F4)) 
    i__carry_i_4__31
       (.I0(i__carry_i_12__3_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I3(i__carry_i_12__2_n_0),
        .I4(i__carry_i_6__2_n_0),
        .I5(i__carry_i_9__2_n_0),
        .O(i__carry_i_4__31_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_4__32
       (.I0(i__carry_i_12__3_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .O(i__carry_i_4__32_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFAE)) 
    i__carry_i_4__33
       (.I0(i__carry_i_9__8_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I2(i__carry_i_6__7_n_0),
        .I3(i__carry_i_5__3_n_0),
        .I4(i__carry_i_10__6_n_0),
        .O(i__carry_i_4__33_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_4__34
       (.I0(i__carry_i_9__9_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .O(i__carry_i_4__34_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_4__35
       (.I0(i__carry_i_9__12_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .O(i__carry_i_4__35_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_4__36
       (.I0(i__carry_i_9__16_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .O(i__carry_i_4__36_n_0));
  LUT4 #(
    .INIT(16'h000B)) 
    i__carry_i_4__37
       (.I0(i__carry_i_7__16_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .I2(i__carry_i_6__19_n_0),
        .I3(i__carry_i_7__15_n_0),
        .O(i__carry_i_4__37_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_4__38
       (.I0(i__carry_i_9__24_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .O(i__carry_i_4__38_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    i__carry_i_4__39
       (.I0(i__carry_i_11__21_n_0),
        .I1(i__carry_i_7__25_n_0),
        .I2(Data[6]),
        .I3(i__carry_i_12__11_n_0),
        .I4(i__carry_i_6__27_n_0),
        .O(i__carry_i_4__39_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__4
       (.I0(i__carry_i_10__14_n_0),
        .O(i__carry_i_4__4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__5
       (.I0(i__carry_i_9__21_n_0),
        .O(i__carry_i_4__5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__6
       (.I0(i__carry_i_14__6_n_0),
        .O(i__carry_i_4__6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__7
       (.I0(i__carry_i_8__16_n_0),
        .O(i__carry_i_4__7_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__8
       (.I0(i__carry_i_8__19_n_0),
        .O(i__carry_i_4__8_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_4__9
       (.I0(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_7 ),
        .I1(i__carry_i_9__31_n_0),
        .O(i__carry_i_4__9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_5
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_4 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__1_i_5_n_0),
        .O(i__carry_i_5_n_0));
  LUT6 #(
    .INIT(64'hFFFEFFFEFFFEFEFE)) 
    i__carry_i_5__0
       (.I0(i__carry_i_9__3_n_0),
        .I1(i__carry_i_10__1_n_0),
        .I2(i__carry__0_i_8_n_0),
        .I3(i__carry_i_11__26_n_0),
        .I4(i__carry_i_12__0_n_0),
        .I5(i__carry_i_13__0_n_0),
        .O(i__carry_i_5__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_5__1
       (.I0(i__carry__0_i_5__0_n_0),
        .I1(i__carry_i_7__3_n_0),
        .I2(i__carry_i_8__2_n_0),
        .I3(i__carry_i_9__4_n_0),
        .I4(i__carry_i_10__3_n_0),
        .I5(i__carry__0_i_6__23_n_0),
        .O(i__carry_i_5__1_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_5__10
       (.I0(i__carry__1_i_5__7_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_4 ),
        .O(i__carry_i_5__10_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_5__11
       (.I0(i__carry__1_i_5__8_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_4 ),
        .O(i__carry_i_5__11_n_0));
  LUT6 #(
    .INIT(64'h0001000100010011)) 
    i__carry_i_5__12
       (.I0(i__carry__0_i_8__7_n_0),
        .I1(i__carry_i_6__22_n_0),
        .I2(i__carry_i_8__14_n_0),
        .I3(i__carry_i_8__12_n_0),
        .I4(i__carry_i_17__3_n_0),
        .I5(i__carry_i_19__5_n_0),
        .O(i__carry_i_5__12_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry_i_5__13
       (.I0(i__carry__1_i_5__10_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__0_i_5__24_n_0),
        .O(i__carry_i_5__13_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEFFFE)) 
    i__carry_i_5__14
       (.I0(i__carry_i_8__15_n_0),
        .I1(i__carry_i_5__15_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__20/i__carry_n_5 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I4(i__carry_i_8__18_n_0),
        .I5(i__carry_i_6__29_n_0),
        .O(i__carry_i_5__14_n_0));
  LUT6 #(
    .INIT(64'hEEEAEEEAEEEA0000)) 
    i__carry_i_5__15
       (.I0(i__carry_i_13__8_n_0),
        .I1(i__carry_i_14__8_n_0),
        .I2(i__carry_i_15__7_n_0),
        .I3(i__carry_i_16__7_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__22/i__carry__0_n_7 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__22/i__carry__0_n_2 ),
        .O(i__carry_i_5__15_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_5__16
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_4 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__0_i_5__14_n_0),
        .O(i__carry_i_5__16_n_0));
  LUT6 #(
    .INIT(64'hEEEAFFFF222A0000)) 
    i__carry_i_5__17
       (.I0(i__carry__0_i_5__16_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry__0_i_6__17_n_0),
        .O(i__carry_i_5__17_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFA8)) 
    i__carry_i_5__18
       (.I0(i__carry_i_8__21_n_0),
        .I1(i__carry_i_6__38_n_0),
        .I2(i__carry_i_9__28_n_0),
        .I3(i__carry__2_i_10__6_n_0),
        .I4(i__carry_i_7__25_n_0),
        .I5(i__carry__0_i_7__7_n_0),
        .O(i__carry_i_5__18_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_5__19
       (.I0(Data[7]),
        .I1(i__carry_i_7__25_n_0),
        .O(i__carry_i_5__19_n_0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_5__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_5 ),
        .I2(i__carry_i_10__4_n_0),
        .I3(i__carry_i_16__1_n_0),
        .O(i__carry_i_5__2_n_0));
  LUT6 #(
    .INIT(64'h000000001F111FFF)) 
    i__carry_i_5__20
       (.I0(i__carry__0_i_3__4_n_0),
        .I1(i__carry__0_i_4__11_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__16/i__carry__0_n_4 ),
        .I3(i__carry_i_9__31_n_0),
        .I4(i__carry_i_9__30_n_0),
        .I5(i__carry__0_i_6__12_n_0),
        .O(i__carry_i_5__20_n_0));
  LUT6 #(
    .INIT(64'h00000000FFBBFCB8)) 
    i__carry_i_5__21
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_6 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(i__carry_i_11__15_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_5 ),
        .I4(i__carry_i_12__14_n_0),
        .I5(i__carry__0_i_5__21_n_0),
        .O(i__carry_i_5__21_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEAE0000)) 
    i__carry_i_5__22
       (.I0(i__carry_i_8__22_n_0),
        .I1(Data[9]),
        .I2(i__carry_i_7__30_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_7 ),
        .I4(i__carry_i_9__32_n_0),
        .I5(i__carry_i_10__24_n_0),
        .O(i__carry_i_5__22_n_0));
  LUT5 #(
    .INIT(32'h1055FF55)) 
    i__carry_i_5__23
       (.I0(i__carry_i_8__25_n_0),
        .I1(i__carry_i_9__34_n_0),
        .I2(i__carry_i_10__25_n_0),
        .I3(i__carry_i_11__17_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_6 ),
        .O(i__carry_i_5__23_n_0));
  LUT6 #(
    .INIT(64'hFCFCB8BC888C888C)) 
    i__carry_i_5__24
       (.I0(\MATLAB_Function_1_output.y2_carry_n_4 ),
        .I1(Data[15]),
        .I2(Data[14]),
        .I3(Data[13]),
        .I4(\MATLAB_Function_1_output.y2_carry_n_5 ),
        .I5(i__carry_i_11__18_n_0),
        .O(i__carry_i_5__24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__25
       (.I0(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_4 ),
        .O(i__carry_i_5__25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__26
       (.I0(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_4 ),
        .O(i__carry_i_5__26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__27
       (.I0(\MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__38/i__carry__0_n_7 ),
        .O(i__carry_i_5__27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__28
       (.I0(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_4 ),
        .O(i__carry_i_5__28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__29
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_4 ),
        .O(i__carry_i_5__29_n_0));
  LUT6 #(
    .INIT(64'hAAFEAAFEAAFE0000)) 
    i__carry_i_5__3
       (.I0(i__carry_i_11__3_n_0),
        .I1(i__carry_i_12__4_n_0),
        .I2(i__carry_i_13__2_n_0),
        .I3(i__carry_i_14__1_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_7 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__42/i__carry__0_n_2 ),
        .O(i__carry_i_5__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_5__30
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__0_n_4 ),
        .O(i__carry_i_5__30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__31
       (.I0(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__44/i__carry__0_n_4 ),
        .O(i__carry_i_5__31_n_0));
  LUT5 #(
    .INIT(32'h88888808)) 
    i__carry_i_5__32
       (.I0(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_7 ),
        .I1(i__carry_i_11__17_n_0),
        .I2(i__carry_i_10__25_n_0),
        .I3(i__carry_i_9__34_n_0),
        .I4(i__carry_i_8__25_n_0),
        .O(i__carry_i_5__32_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_5__33
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_7 ),
        .I1(i__carry_i_7__30_n_0),
        .O(i__carry_i_5__33_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    i__carry_i_5__34
       (.I0(Data[4]),
        .I1(i__carry_i_11__21_n_0),
        .I2(i__carry_i_10__16_n_0),
        .I3(i__carry_i_11__8_n_0),
        .O(i__carry_i_5__34_n_0));
  LUT5 #(
    .INIT(32'hAAA2A0A0)) 
    i__carry_i_5__35
       (.I0(\MATLAB_Function_1_output.y2_inferred__12/i__carry__0_n_7 ),
        .I1(i__carry_i_6__34_n_0),
        .I2(i__carry_i_9__33_n_0),
        .I3(i__carry_i_8__24_n_0),
        .I4(i__carry_i_8__23_n_0),
        .O(i__carry_i_5__35_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_5__36
       (.I0(i__carry_i_6_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .O(i__carry_i_5__36_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    i__carry_i_5__37
       (.I0(i__carry_i_7__16_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__29/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__29/i__carry__1_n_2 ),
        .O(i__carry_i_5__37_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    i__carry_i_5__38
       (.I0(i__carry_i_10__17_n_0),
        .I1(i__carry_i_11__12_n_0),
        .I2(i__carry_i_12__9_n_0),
        .I3(i__carry_i_11__21_n_0),
        .I4(i__carry_i_7__25_n_0),
        .I5(Data[5]),
        .O(i__carry_i_5__38_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_5__4
       (.I0(i__carry__1_i_5__2_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_4 ),
        .O(i__carry_i_5__4_n_0));
  LUT6 #(
    .INIT(64'h0000000001010111)) 
    i__carry_i_5__5
       (.I0(i__carry__0_i_8__1_n_0),
        .I1(i__carry_i_8__6_n_0),
        .I2(i__carry_i_9__10_n_0),
        .I3(i__carry_i_12__5_n_0),
        .I4(i__carry_i_13__3_n_0),
        .I5(i__carry_i_11__5_n_0),
        .O(i__carry_i_5__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry_i_5__6
       (.I0(i__carry__0_i_5__7_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry_n_5 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I3(i__carry_i_9__16_n_0),
        .I4(i__carry_i_7__14_n_0),
        .O(i__carry_i_5__6_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_5__7
       (.I0(i__carry__1_i_5__5_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_4 ),
        .O(i__carry_i_5__7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_5__8
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I1(i__carry_i_9__16_n_0),
        .O(i__carry_i_5__8_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry_i_5__9
       (.I0(i__carry__0_i_5__10_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry_n_5 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I3(i__carry_i_10__15_n_0),
        .I4(i__carry_i_6__21_n_0),
        .O(i__carry_i_5__9_n_0));
  LUT6 #(
    .INIT(64'h10F0101010F0F0F0)) 
    i__carry_i_6
       (.I0(i__carry_i_10_n_0),
        .I1(i__carry_i_11_n_0),
        .I2(i__carry_i_12_n_0),
        .I3(i__carry_i_5_n_0),
        .I4(i__carry_i_9__0_n_0),
        .I5(i__carry_i_8__32_n_0),
        .O(i__carry_i_6_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_6__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_4 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry_i_6__1_n_0),
        .O(i__carry_i_6__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry_i_6__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__45/i__carry__1_n_2 ),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_6__2_n_0),
        .I3(i__carry__0_i_5__1_n_0),
        .O(i__carry_i_6__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_6__10
       (.I0(i__carry_i_17__1_n_0),
        .I1(i__carry__0_i_3__1_n_0),
        .I2(i__carry__0_i_4__3_n_0),
        .I3(i__carry__0_i_5__6_n_0),
        .I4(i__carry__0_i_6__2_n_0),
        .I5(i__carry_i_5__28_n_0),
        .O(i__carry_i_6__10_n_0));
  LUT6 #(
    .INIT(64'h0000001F1F1F001F)) 
    i__carry_i_6__11
       (.I0(i__carry__0_i_3__1_n_0),
        .I1(i__carry__0_i_4__3_n_0),
        .I2(i__carry__0_i_5__6_n_0),
        .I3(i__carry__0_i_8__15_n_0),
        .I4(i__carry_i_9__12_n_0),
        .I5(i__carry__0_i_7__2_n_0),
        .O(i__carry_i_6__11_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_6__12
       (.I0(i__carry_i_5__6_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_4 ),
        .O(i__carry_i_6__12_n_0));
  LUT6 #(
    .INIT(64'h0000000001010111)) 
    i__carry_i_6__13
       (.I0(i__carry_i_9__15_n_0),
        .I1(i__carry__0_i_8__2_n_0),
        .I2(i__carry_i_6__16_n_0),
        .I3(i__carry_i_8__8_n_0),
        .I4(i__carry_i_10__9_n_0),
        .I5(i__carry_i_7__12_n_0),
        .O(i__carry_i_6__13_n_0));
  LUT6 #(
    .INIT(64'h000000001F111FFF)) 
    i__carry_i_6__14
       (.I0(i__carry__0_i_3__2_n_0),
        .I1(i__carry__0_i_4__5_n_0),
        .I2(i__carry_i_5__10_n_0),
        .I3(i__carry_i_9__16_n_0),
        .I4(i__carry_i_8__29_n_0),
        .I5(i__carry__0_i_6__4_n_0),
        .O(i__carry_i_6__14_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_6__15
       (.I0(i__carry_i_5__9_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_4 ),
        .O(i__carry_i_6__15_n_0));
  LUT6 #(
    .INIT(64'hFFFEFFFFFFFE0000)) 
    i__carry_i_6__16
       (.I0(i__carry_i_7__15_n_0),
        .I1(i__carry__0_i_9__2_n_0),
        .I2(i__carry_i_9__20_n_0),
        .I3(i__carry_i_11__11_n_0),
        .I4(i__carry_i_6__17_n_0),
        .I5(i__carry_i_12__16_n_0),
        .O(i__carry_i_6__16_n_0));
  LUT6 #(
    .INIT(64'h0000010100000111)) 
    i__carry_i_6__17
       (.I0(i__carry__0_i_7__4_n_0),
        .I1(i__carry__0_i_9__2_n_0),
        .I2(i__carry_i_16__4_n_0),
        .I3(i__carry_i_9__19_n_0),
        .I4(i__carry_i_7__15_n_0),
        .I5(i__carry_i_6__19_n_0),
        .O(i__carry_i_6__17_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_6__18
       (.I0(i__carry__0_i_6__5_n_0),
        .I1(i__carry_i_9__18_n_0),
        .I2(i__carry_i_8__11_n_0),
        .I3(i__carry_i_9__17_n_0),
        .I4(i__carry_i_10__13_n_0),
        .I5(i__carry_i_11__20_n_0),
        .O(i__carry_i_6__18_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFF44444FFF4)) 
    i__carry_i_6__19
       (.I0(i__carry_i_10__15_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_7 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I4(i__carry_i_5__12_n_0),
        .I5(i__carry_i_12__17_n_0),
        .O(i__carry_i_6__19_n_0));
  LUT6 #(
    .INIT(64'hEEEEEEE0E0E0E0E0)) 
    i__carry_i_6__2
       (.I0(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_7 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__46/i__carry__0_n_2 ),
        .I2(i__carry_i_10__2_n_0),
        .I3(i__carry_i_11__1_n_0),
        .I4(i__carry_i_12__1_n_0),
        .I5(i__carry_i_13__1_n_0),
        .O(i__carry_i_6__2_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_6__20
       (.I0(i__carry__0_i_5__13_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_4 ),
        .O(i__carry_i_6__20_n_0));
  LUT4 #(
    .INIT(16'h7774)) 
    i__carry_i_6__21
       (.I0(i__carry__0_i_6__9_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_5 ),
        .O(i__carry_i_6__21_n_0));
  LUT6 #(
    .INIT(64'hAAFEAAFEAAFE0000)) 
    i__carry_i_6__22
       (.I0(i__carry_i_13__7_n_0),
        .I1(i__carry_i_14__5_n_0),
        .I2(i__carry_i_15__6_n_0),
        .I3(i__carry_i_16__5_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__26/i__carry__0_n_7 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__26/i__carry__0_n_2 ),
        .O(i__carry_i_6__22_n_0));
  LUT6 #(
    .INIT(64'h00000000474747FF)) 
    i__carry_i_6__23
       (.I0(i__carry_i_5__13_n_0),
        .I1(i__carry_i_12__10_n_0),
        .I2(i__carry_i_10__29_n_0),
        .I3(i__carry__0_i_4__8_n_0),
        .I4(i__carry__0_i_5__12_n_0),
        .I5(i__carry__0_i_6__7_n_0),
        .O(i__carry_i_6__23_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry_i_6__24
       (.I0(i__carry_i_14__7_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry_i_15__10_n_0),
        .O(i__carry_i_6__24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    i__carry_i_6__25
       (.I0(i__carry__0_i_6__10_n_0),
        .I1(i__carry_i_5__15_n_0),
        .I2(i__carry_i_8__15_n_0),
        .I3(i__carry_i_6__27_n_0),
        .O(i__carry_i_6__25_n_0));
  LUT6 #(
    .INIT(64'hEEEAFFFF222A0000)) 
    i__carry_i_6__26
       (.I0(i__carry_i_5__16_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry_i_7__33_n_0),
        .O(i__carry_i_6__26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_6__27
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I1(i__carry_i_8__18_n_0),
        .O(i__carry_i_6__27_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_6__28
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_4 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__0_i_5__17_n_0),
        .O(i__carry_i_6__28_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_6__29
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_5 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__0_i_6__11_n_0),
        .O(i__carry_i_6__29_n_0));
  LUT6 #(
    .INIT(64'h55555555555CCCCC)) 
    i__carry_i_6__3
       (.I0(i__carry_i_5__31_n_0),
        .I1(i__carry_i_6__4_n_0),
        .I2(i__carry_i_7__3_n_0),
        .I3(i__carry_i_8__2_n_0),
        .I4(i__carry_i_9__4_n_0),
        .I5(i__carry_i_10__3_n_0),
        .O(i__carry_i_6__3_n_0));
  LUT4 #(
    .INIT(16'hB888)) 
    i__carry_i_6__30
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_5 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__13/i__carry__0_n_2 ),
        .I3(i__carry__0_i_5__19_n_0),
        .O(i__carry_i_6__30_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_6__31
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_7 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(i__carry__0_i_6__14_n_0),
        .O(i__carry_i_6__31_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_6__32
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_5 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_6 ),
        .I3(i__carry_i_6__33_n_0),
        .I4(i__carry_i_8__24_n_0),
        .O(i__carry_i_6__32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hF8FA)) 
    i__carry_i_6__33
       (.I0(i__carry_i_8__23_n_0),
        .I1(i__carry_i_8__24_n_0),
        .I2(i__carry_i_9__33_n_0),
        .I3(i__carry_i_6__34_n_0),
        .O(i__carry_i_6__33_n_0));
  LUT5 #(
    .INIT(32'h555503F3)) 
    i__carry_i_6__34
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_5 ),
        .I1(i__carry__0_i_6__16_n_0),
        .I2(i__carry__0_i_8__11_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_6 ),
        .I4(i__carry_i_7__30_n_0),
        .O(i__carry_i_6__34_n_0));
  LUT6 #(
    .INIT(64'hFEFFAAAA0200AAAA)) 
    i__carry_i_6__35
       (.I0(Data[10]),
        .I1(i__carry_i_8__25_n_0),
        .I2(i__carry_i_9__34_n_0),
        .I3(i__carry_i_10__25_n_0),
        .I4(i__carry_i_11__17_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_7 ),
        .O(i__carry_i_6__35_n_0));
  LUT6 #(
    .INIT(64'h000000004F444FFF)) 
    i__carry_i_6__36
       (.I0(i__carry_i_8__25_n_0),
        .I1(i__carry_i_10__25_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_5 ),
        .I3(i__carry_i_5__24_n_0),
        .I4(i__carry_i_9__35_n_0),
        .I5(i__carry_i_9__34_n_0),
        .O(i__carry_i_6__36_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h57)) 
    i__carry_i_6__37
       (.I0(Data[15]),
        .I1(Data[14]),
        .I2(Data[13]),
        .O(i__carry_i_6__37_n_0));
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    i__carry_i_6__38
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_7 ),
        .I1(i__carry_i_7__30_n_0),
        .I2(Data[9]),
        .I3(\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_6 ),
        .I4(i__carry_i_5__22_n_0),
        .O(i__carry_i_6__38_n_0));
  LUT6 #(
    .INIT(64'h5553555355535353)) 
    i__carry_i_6__4
       (.I0(i__carry__0_i_5__29_n_0),
        .I1(i__carry__1_i_5__1_n_0),
        .I2(i__carry_i_6__5_n_0),
        .I3(i__carry_i_7__5_n_0),
        .I4(i__carry_i_7__6_n_0),
        .I5(i__carry_i_8__4_n_0),
        .O(i__carry_i_6__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hFFFFEFEE)) 
    i__carry_i_6__5
       (.I0(i__carry__0_i_8__0_n_0),
        .I1(i__carry_i_5__3_n_0),
        .I2(i__carry_i_6__7_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I4(i__carry_i_9__8_n_0),
        .O(i__carry_i_6__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hFFAE)) 
    i__carry_i_6__6
       (.I0(i__carry_i_9__8_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I2(i__carry_i_6__7_n_0),
        .I3(i__carry_i_15__2_n_0),
        .O(i__carry_i_6__6_n_0));
  LUT6 #(
    .INIT(64'h000000000151FFFF)) 
    i__carry_i_6__7
       (.I0(i__carry__0_i_3_n_0),
        .I1(i__carry_i_10__31_n_0),
        .I2(i__carry_i_9__9_n_0),
        .I3(i__carry_i_11__4_n_0),
        .I4(i__carry__0_i_5__2_n_0),
        .I5(i__carry__0_i_6__0_n_0),
        .O(i__carry_i_6__7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hEFEFEFE0)) 
    i__carry_i_6__8
       (.I0(i__carry_i_14__2_n_0),
        .I1(i__carry__0_i_5__5_n_0),
        .I2(i__carry_i_5__5_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_4 ),
        .O(i__carry_i_6__8_n_0));
  LUT5 #(
    .INIT(32'hEFEFEFE0)) 
    i__carry_i_6__9
       (.I0(i__carry__0_i_6__3_n_0),
        .I1(i__carry_i_14__2_n_0),
        .I2(i__carry_i_5__5_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_5 ),
        .O(i__carry_i_6__9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'hAB01)) 
    i__carry_i_7
       (.I0(i__carry_i_9__0_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__1_n_5 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I3(i__carry__1_i_6__0_n_0),
        .O(i__carry_i_7_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_7__0
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__1_n_7 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry__0_i_5_n_0),
        .O(i__carry_i_7__0_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_7__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_5 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry_i_14__0_n_0),
        .O(i__carry_i_7__1_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_7__10
       (.I0(i__carry__0_i_5__31_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__1_n_7 ),
        .O(i__carry_i_7__10_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_7__11
       (.I0(i__carry_i_11__6_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_5 ),
        .O(i__carry_i_7__11_n_0));
  LUT6 #(
    .INIT(64'hAAFEAAFEAAFE0000)) 
    i__carry_i_7__12
       (.I0(i__carry_i_13__4_n_0),
        .I1(i__carry_i_14__3_n_0),
        .I2(i__carry_i_15__4_n_0),
        .I3(i__carry_i_16__2_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_7 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__34/i__carry__0_n_2 ),
        .O(i__carry_i_7__12_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_7__13
       (.I0(i__carry__0_i_5__9_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__1_n_7 ),
        .O(i__carry_i_7__13_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_7__14
       (.I0(i__carry_i_10__11_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_5 ),
        .O(i__carry_i_7__14_n_0));
  LUT6 #(
    .INIT(64'hAAEFAAEFAAEF0000)) 
    i__carry_i_7__15
       (.I0(i__carry_i_13__6_n_0),
        .I1(i__carry_i_14__4_n_0),
        .I2(i__carry_i_6__18_n_0),
        .I3(i__carry_i_15__5_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__30/i__carry__0_n_7 ),
        .I5(\MATLAB_Function_1_output.y2_inferred__30/i__carry__0_n_2 ),
        .O(i__carry_i_7__15_n_0));
  LUT6 #(
    .INIT(64'h000000000151FFFF)) 
    i__carry_i_7__16
       (.I0(i__carry_i_9__18_n_0),
        .I1(i__carry_i_13__15_n_0),
        .I2(i__carry_i_10__15_n_0),
        .I3(i__carry_i_11__27_n_0),
        .I4(i__carry_i_9__17_n_0),
        .I5(i__carry_i_10__13_n_0),
        .O(i__carry_i_7__16_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_7__17
       (.I0(i__carry__1_i_8__3_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__1_n_7 ),
        .O(i__carry_i_7__17_n_0));
  LUT4 #(
    .INIT(16'h7774)) 
    i__carry_i_7__18
       (.I0(i__carry__0_i_7__23_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry__0_n_6 ),
        .O(i__carry_i_7__18_n_0));
  LUT5 #(
    .INIT(32'hAEAEFFAE)) 
    i__carry_i_7__19
       (.I0(i__carry_i_17__3_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I2(i__carry_i_12__10_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I4(i__carry_i_6__23_n_0),
        .O(i__carry_i_7__19_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_7__2
       (.I0(i__carry_i_15__0_n_0),
        .I1(i__carry_i_7__3_n_0),
        .I2(i__carry_i_8__2_n_0),
        .I3(i__carry_i_9__4_n_0),
        .I4(i__carry_i_10__3_n_0),
        .I5(i__carry_i_11__24_n_0),
        .O(i__carry_i_7__2_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry_i_7__20
       (.I0(i__carry__2_i_5__4_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry_i_11__19_n_0),
        .O(i__carry_i_7__20_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry_i_7__21
       (.I0(i__carry_i_16__6_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry_i_17__5_n_0),
        .O(i__carry_i_7__21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    i__carry_i_7__22
       (.I0(i__carry_i_5__15_n_0),
        .I1(i__carry_i_6__27_n_0),
        .I2(i__carry_i_7__38_n_0),
        .I3(i__carry_i_8__15_n_0),
        .O(i__carry_i_7__22_n_0));
  LUT6 #(
    .INIT(64'hEEEAFFFF222A0000)) 
    i__carry_i_7__23
       (.I0(i__carry_i_9__27_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry_i_15__9_n_0),
        .O(i__carry_i_7__23_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_7__24
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__0_n_6 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry_i_10__21_n_0),
        .O(i__carry_i_7__24_n_0));
  LUT6 #(
    .INIT(64'hBBBBBBBBABABABAA)) 
    i__carry_i_7__25
       (.I0(i__carry_i_9__29_n_0),
        .I1(i__carry_i_10__27_n_0),
        .I2(i__carry_i_11__14_n_0),
        .I3(i__carry_i_12__13_n_0),
        .I4(i__carry_i_13__9_n_0),
        .I5(i__carry_i_14__9_n_0),
        .O(i__carry_i_7__25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT4 #(
    .INIT(16'hB888)) 
    i__carry_i_7__26
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__2_n_6 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__13/i__carry__0_n_7 ),
        .I3(i__carry__0_i_5__19_n_0),
        .O(i__carry_i_7__26_n_0));
  LUT6 #(
    .INIT(64'hAA808080AABBBBBB)) 
    i__carry_i_7__27
       (.I0(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_5 ),
        .I1(i__carry__1_i_5__14_n_0),
        .I2(i__carry__1_i_6__15_n_0),
        .I3(i__carry_i_6__33_n_0),
        .I4(i__carry__0_i_2__37_n_3),
        .I5(i__carry__1_i_7__8_n_0),
        .O(i__carry_i_7__27_n_0));
  LUT6 #(
    .INIT(64'hB8BBB888B888B888)) 
    i__carry_i_7__28
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_6 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__12/i__carry_n_7 ),
        .I3(i__carry_i_6__33_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_7 ),
        .I5(i__carry_i_7__30_n_0),
        .O(i__carry_i_7__28_n_0));
  LUT4 #(
    .INIT(16'hB888)) 
    i__carry_i_7__29
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_5 ),
        .I1(i__carry_i_7__30_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__8/i__carry__0_n_2 ),
        .I3(i__carry__0_i_8__11_n_0),
        .O(i__carry_i_7__29_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry_i_7__3
       (.I0(i__carry_i_14__12_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry_i_9__5_n_0),
        .O(i__carry_i_7__3_n_0));
  LUT6 #(
    .INIT(64'hFFFBBBFBAAAAAAAA)) 
    i__carry_i_7__30
       (.I0(i__carry_i_4__13_n_0),
        .I1(i__carry_i_5__23_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_7 ),
        .I3(i__carry_i_6__36_n_0),
        .I4(Data[10]),
        .I5(i__carry_i_7__31_n_0),
        .O(i__carry_i_7__30_n_0));
  LUT5 #(
    .INIT(32'hEF0F000F)) 
    i__carry_i_7__31
       (.I0(i__carry_i_8__25_n_0),
        .I1(i__carry_i_9__34_n_0),
        .I2(i__carry_i_10__25_n_0),
        .I3(i__carry_i_11__17_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__7/i__carry_n_5 ),
        .O(i__carry_i_7__31_n_0));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT4 #(
    .INIT(16'h888A)) 
    i__carry_i_7__32
       (.I0(Data[15]),
        .I1(\MATLAB_Function_1_output.y2_carry_n_4 ),
        .I2(Data[13]),
        .I3(Data[14]),
        .O(i__carry_i_7__32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_7__33
       (.I0(\MATLAB_Function_1_output.y2_inferred__20/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__20/i__carry__0_n_4 ),
        .O(i__carry_i_7__33_n_0));
  LUT5 #(
    .INIT(32'hAAAAA800)) 
    i__carry_i_7__34
       (.I0(\MATLAB_Function_1_output.y2_inferred__3/i__carry__0_n_1 ),
        .I1(i__carry_i_10__26_n_0),
        .I2(i__carry_i_9__35_n_0),
        .I3(i__carry_i_8__26_n_0),
        .I4(i__carry_i_7__32_n_0),
        .O(i__carry_i_7__34_n_0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_7__35
       (.I0(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_5 ),
        .O(i__carry_i_7__35_n_0));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_7__36
       (.I0(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_5 ),
        .O(i__carry_i_7__36_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_7__37
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_5 ),
        .O(i__carry_i_7__37_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFF0EEEE)) 
    i__carry_i_7__38
       (.I0(i__carry_i_6__38_n_0),
        .I1(i__carry_i_7__25_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__19/i__carry_n_5 ),
        .I4(i__carry_i_5__18_n_0),
        .O(i__carry_i_7__38_n_0));
  LUT6 #(
    .INIT(64'hEEEFEEEFEEE0E0E0)) 
    i__carry_i_7__4
       (.I0(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry_n_6 ),
        .I2(i__carry_i_6__5_n_0),
        .I3(i__carry_i_7__5_n_0),
        .I4(i__carry_i_7__6_n_0),
        .I5(i__carry_i_8__4_n_0),
        .O(i__carry_i_7__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_7__5
       (.I0(i__carry_i_5__3_n_0),
        .I1(i__carry_i_6__6_n_0),
        .O(i__carry_i_7__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_7__6
       (.I0(i__carry_i_5__3_n_0),
        .I1(i__carry_i_16__1_n_0),
        .O(i__carry_i_7__6_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_7__7
       (.I0(i__carry__0_i_5__4_n_0),
        .I1(i__carry_i_5__5_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__1_n_7 ),
        .O(i__carry_i_7__7_n_0));
  LUT5 #(
    .INIT(32'hEFEFEFE0)) 
    i__carry_i_7__8
       (.I0(i__carry_i_14__2_n_0),
        .I1(i__carry__0_i_7__22_n_0),
        .I2(i__carry_i_5__5_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__39/i__carry__0_n_6 ),
        .O(i__carry_i_7__8_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_7__9
       (.I0(i__carry_i_18__1_n_0),
        .I1(i__carry__0_i_3__1_n_0),
        .I2(i__carry__0_i_4__3_n_0),
        .I3(i__carry__0_i_5__6_n_0),
        .I4(i__carry__0_i_6__2_n_0),
        .I5(i__carry_i_7__36_n_0),
        .O(i__carry_i_7__9_n_0));
  LUT4 #(
    .INIT(16'hEFE0)) 
    i__carry_i_8
       (.I0(\MATLAB_Function_1_output.y2_inferred__47/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__47/i__carry__0_n_6 ),
        .I2(i__carry_i_5__0_n_0),
        .I3(i__carry_i_15_n_0),
        .O(i__carry_i_8_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_8__0
       (.I0(i__carry_i_16__0_n_0),
        .I1(i__carry_i_7__3_n_0),
        .I2(i__carry_i_8__2_n_0),
        .I3(i__carry_i_9__4_n_0),
        .I4(i__carry_i_10__3_n_0),
        .I5(i__carry_i_13__16_n_0),
        .O(i__carry_i_8__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry_i_8__1
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I1(i__carry_i_6__7_n_0),
        .I2(i__carry_i_5__3_n_0),
        .I3(i__carry__0_i_5__3_n_0),
        .O(i__carry_i_8__1_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_8__10
       (.I0(i__carry_i_11__10_n_0),
        .I1(i__carry_i_6__17_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__31/i__carry__0_n_6 ),
        .O(i__carry_i_8__10_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_8__11
       (.I0(i__carry_i_11__27_n_0),
        .I1(i__carry_i_6__20_n_0),
        .I2(i__carry_i_6__21_n_0),
        .I3(i__carry_i_7__18_n_0),
        .I4(i__carry_i_7__17_n_0),
        .I5(i__carry_i_13__15_n_0),
        .O(i__carry_i_8__11_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFA80000)) 
    i__carry_i_8__12
       (.I0(i__carry__0_i_3__3_n_0),
        .I1(i__carry__0_i_4__8_n_0),
        .I2(i__carry__0_i_5__12_n_0),
        .I3(i__carry__0_i_6__7_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I5(i__carry_i_9__22_n_0),
        .O(i__carry_i_8__12_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry_i_8__13
       (.I0(i__carry_i_5__14_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry_i_8__27_n_0),
        .O(i__carry_i_8__13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_8__14
       (.I0(i__carry_i_18__3_n_0),
        .I1(i__carry_i_9__24_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__23/i__carry_n_5 ),
        .O(i__carry_i_8__14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_8__15
       (.I0(\MATLAB_Function_1_output.y2_inferred__21/i__carry__1_n_2 ),
        .I1(i__carry_i_12__12_n_0),
        .O(i__carry_i_8__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hAB)) 
    i__carry_i_8__16
       (.I0(i__carry_i_5__20_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .O(i__carry_i_8__16_n_0));
  LUT6 #(
    .INIT(64'hEEEAFFFF222A0000)) 
    i__carry_i_8__17
       (.I0(i__carry_i_10__19_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry_i_16__9_n_0),
        .O(i__carry_i_8__17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT4 #(
    .INIT(16'h5700)) 
    i__carry_i_8__18
       (.I0(i__carry_i_6__28_n_0),
        .I1(i__carry_i_6__29_n_0),
        .I2(i__carry_i_7__24_n_0),
        .I3(i__carry__0_i_6__26_n_0),
        .O(i__carry_i_8__18_n_0));
  LUT6 #(
    .INIT(64'hEFEAEFEAFFFFEFEA)) 
    i__carry_i_8__19
       (.I0(i__carry__2_i_10__6_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_7 ),
        .I2(i__carry_i_5__22_n_0),
        .I3(Data[8]),
        .I4(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I5(i__carry_i_5__20_n_0),
        .O(i__carry_i_8__19_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry_i_8__2
       (.I0(i__carry_i_15__11_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry_i_11__2_n_0),
        .O(i__carry_i_8__2_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_8__20
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_5 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_6 ),
        .I3(i__carry__0_i_5__19_n_0),
        .I4(i__carry__1_i_6__15_n_0),
        .O(i__carry_i_8__20_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_8__21
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_5 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_6 ),
        .I3(i__carry_i_7__30_n_0),
        .I4(i__carry_i_6__35_n_0),
        .O(i__carry_i_8__21_n_0));
  LUT5 #(
    .INIT(32'hAA8ABB88)) 
    i__carry_i_8__22
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_6 ),
        .I1(i__carry_i_4__13_n_0),
        .I2(i__carry_i_5__23_n_0),
        .I3(i__carry_i_6__35_n_0),
        .I4(i__carry_i_7__31_n_0),
        .O(i__carry_i_8__22_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_8__23
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_4 ),
        .I1(i__carry_i_7__30_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_5 ),
        .I3(i__carry__0_i_8__11_n_0),
        .I4(i__carry_i_1__6_n_0),
        .O(i__carry_i_8__23_n_0));
  LUT6 #(
    .INIT(64'hB888B888B8BBB888)) 
    i__carry_i_8__24
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__0_n_6 ),
        .I1(i__carry_i_7__30_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_7 ),
        .I3(i__carry__0_i_8__11_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__7/i__carry__0_n_7 ),
        .I5(i__carry_i_6__36_n_0),
        .O(i__carry_i_8__24_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry_i_8__25
       (.I0(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_7 ),
        .I1(i__carry_i_7__32_n_0),
        .I2(i__carry_i_8__26_n_0),
        .I3(i__carry_i_9__35_n_0),
        .I4(i__carry_i_10__26_n_0),
        .I5(Data[11]),
        .O(i__carry_i_8__25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT4 #(
    .INIT(16'hEC44)) 
    i__carry_i_8__26
       (.I0(Data[15]),
        .I1(Data[14]),
        .I2(Data[13]),
        .I3(\MATLAB_Function_1_output.y2_carry_n_5 ),
        .O(i__carry_i_8__26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_8__27
       (.I0(\MATLAB_Function_1_output.y2_inferred__23/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__23/i__carry__0_n_4 ),
        .O(i__carry_i_8__27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_8__28
       (.I0(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__28/i__carry__0_n_4 ),
        .O(i__carry_i_8__28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_8__29
       (.I0(\MATLAB_Function_1_output.y2_inferred__32/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__32/i__carry__0_n_4 ),
        .O(i__carry_i_8__29_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry_i_8__3
       (.I0(i__carry_i_14__10_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry_i_10__6_n_0),
        .O(i__carry_i_8__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_8__30
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__36/i__carry__0_n_4 ),
        .O(i__carry_i_8__30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_8__31
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__40/i__carry__0_n_4 ),
        .O(i__carry_i_8__31_n_0));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_8__32
       (.I0(\MATLAB_Function_1_output.y2_inferred__48/i__carry__2_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__48/i__carry__0_n_4 ),
        .O(i__carry_i_8__32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_8__33
       (.I0(\MATLAB_Function_1_output.y2_inferred__49/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__49/i__carry__0_n_4 ),
        .O(i__carry_i_8__33_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_8__34
       (.I0(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_5 ),
        .O(i__carry_i_8__34_n_0));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_8__35
       (.I0(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_6 ),
        .O(i__carry_i_8__35_n_0));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_8__36
       (.I0(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_6 ),
        .O(i__carry_i_8__36_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_8__37
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_6 ),
        .O(i__carry_i_8__37_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFEFEFEFEA)) 
    i__carry_i_8__4
       (.I0(i__carry_i_5__3_n_0),
        .I1(i__carry_i_17__0_n_0),
        .I2(i__carry_i_5__5_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__39/i__carry__3_n_2 ),
        .I4(\MATLAB_Function_1_output.y2_inferred__39/i__carry_n_7 ),
        .I5(i__carry_i_18__0_n_0),
        .O(i__carry_i_8__4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_8__5
       (.I0(i__carry_i_19__1_n_0),
        .I1(i__carry__0_i_3__1_n_0),
        .I2(i__carry__0_i_4__3_n_0),
        .I3(i__carry__0_i_5__6_n_0),
        .I4(i__carry__0_i_6__2_n_0),
        .I5(i__carry_i_8__36_n_0),
        .O(i__carry_i_8__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hA8A8A888)) 
    i__carry_i_8__6
       (.I0(\MATLAB_Function_1_output.y2_inferred__36/i__carry__2_n_2 ),
        .I1(i__carry_i_7__10_n_0),
        .I2(i__carry_i_6__12_n_0),
        .I3(i__carry_i_8__7_n_0),
        .I4(i__carry_i_7__11_n_0),
        .O(i__carry_i_8__6_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_8__7
       (.I0(i__carry_i_12__6_n_0),
        .I1(i__carry_i_6__13_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__35/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__35/i__carry__0_n_6 ),
        .O(i__carry_i_8__7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'hEFEE)) 
    i__carry_i_8__8
       (.I0(i__carry_i_5__8_n_0),
        .I1(i__carry_i_17__7_n_0),
        .I2(i__carry_i_6__14_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .O(i__carry_i_8__8_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_8__9
       (.I0(i__carry__0_i_5__10_n_0),
        .I1(i__carry_i_16__4_n_0),
        .O(i__carry_i_8__9_n_0));
  LUT6 #(
    .INIT(64'h3333333333355555)) 
    i__carry_i_9
       (.I0(i__carry__1_i_6__0_n_0),
        .I1(i__carry__0_i_5__30_n_0),
        .I2(i__carry_i_7__1_n_0),
        .I3(i__carry_i_8_n_0),
        .I4(i__carry_i_6__0_n_0),
        .I5(i__carry_i_7__0_n_0),
        .O(i__carry_i_9_n_0));
  LUT4 #(
    .INIT(16'h001F)) 
    i__carry_i_9__0
       (.I0(i__carry_i_7__1_n_0),
        .I1(i__carry_i_8_n_0),
        .I2(i__carry_i_6__0_n_0),
        .I3(i__carry_i_7__0_n_0),
        .O(i__carry_i_9__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_9__1
       (.I0(i__carry__0_i_11_n_0),
        .I1(i__carry_i_7__3_n_0),
        .I2(i__carry_i_8__2_n_0),
        .I3(i__carry_i_9__4_n_0),
        .I4(i__carry_i_10__3_n_0),
        .I5(i__carry__0_i_12__1_n_0),
        .O(i__carry_i_9__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF55551110)) 
    i__carry_i_9__10
       (.I0(i__carry_i_5__27_n_0),
        .I1(i__carry_i_6__10_n_0),
        .I2(i__carry_i_7__9_n_0),
        .I3(i__carry_i_8__5_n_0),
        .I4(i__carry_i_9__11_n_0),
        .I5(i__carry_i_10__7_n_0),
        .O(i__carry_i_9__10_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEAA000002AA)) 
    i__carry_i_9__11
       (.I0(i__carry__0_i_2__2_n_0),
        .I1(i__carry__0_i_3__1_n_0),
        .I2(i__carry__0_i_4__3_n_0),
        .I3(i__carry__0_i_5__6_n_0),
        .I4(i__carry__0_i_6__2_n_0),
        .I5(i__carry__0_i_7__17_n_0),
        .O(i__carry_i_9__11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h001F)) 
    i__carry_i_9__12
       (.I0(i__carry_i_7__11_n_0),
        .I1(i__carry_i_8__7_n_0),
        .I2(i__carry_i_6__12_n_0),
        .I3(i__carry_i_7__10_n_0),
        .O(i__carry_i_9__12_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    i__carry_i_9__13
       (.I0(i__carry_i_7__12_n_0),
        .I1(i__carry_i_18__2_n_0),
        .I2(i__carry_i_5__8_n_0),
        .O(i__carry_i_9__13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hAB)) 
    i__carry_i_9__14
       (.I0(i__carry_i_6__14_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__33/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__33/i__carry__1_n_2 ),
        .O(i__carry_i_9__14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hFFFEAAFE)) 
    i__carry_i_9__15
       (.I0(i__carry_i_5__8_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__31/i__carry_n_4 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__31/i__carry__3_n_2 ),
        .I3(i__carry_i_6__17_n_0),
        .I4(i__carry_i_8__9_n_0),
        .O(i__carry_i_9__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h001F)) 
    i__carry_i_9__16
       (.I0(i__carry_i_7__14_n_0),
        .I1(i__carry_i_8__10_n_0),
        .I2(i__carry_i_6__15_n_0),
        .I3(i__carry_i_7__13_n_0),
        .O(i__carry_i_9__16_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_9__17
       (.I0(i__carry_i_5__11_n_0),
        .I1(i__carry_i_6__20_n_0),
        .I2(i__carry_i_6__21_n_0),
        .I3(i__carry_i_7__18_n_0),
        .I4(i__carry_i_7__17_n_0),
        .I5(i__carry_i_8__28_n_0),
        .O(i__carry_i_9__17_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA0000222A)) 
    i__carry_i_9__18
       (.I0(i__carry_i_12__8_n_0),
        .I1(i__carry_i_6__20_n_0),
        .I2(i__carry_i_6__21_n_0),
        .I3(i__carry_i_7__18_n_0),
        .I4(i__carry_i_7__17_n_0),
        .I5(i__carry_i_13__14_n_0),
        .O(i__carry_i_9__18_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEAAAAAAAAA)) 
    i__carry_i_9__19
       (.I0(i__carry_i_9__20_n_0),
        .I1(i__carry_i_6__20_n_0),
        .I2(i__carry_i_6__21_n_0),
        .I3(i__carry_i_7__18_n_0),
        .I4(i__carry_i_7__17_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__28/i__carry__2_n_2 ),
        .O(i__carry_i_9__19_n_0));
  LUT6 #(
    .INIT(64'hFFF8FFFFFFF8FFF8)) 
    i__carry_i_9__2
       (.I0(i__carry_i_10__4_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__43/i__carry__3_n_2 ),
        .I2(i__carry_i_15__1_n_0),
        .I3(i__carry_i_5__3_n_0),
        .I4(i__carry_i_6__7_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .O(i__carry_i_9__2_n_0));
  LUT4 #(
    .INIT(16'hBBB8)) 
    i__carry_i_9__20
       (.I0(i__carry_i_9__21_n_0),
        .I1(i__carry_i_5__12_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__27/i__carry__3_n_2 ),
        .I3(\MATLAB_Function_1_output.y2_inferred__27/i__carry_n_6 ),
        .O(i__carry_i_9__20_n_0));
  LUT6 #(
    .INIT(64'hEFEEFFFFEFEEEFEE)) 
    i__carry_i_9__21
       (.I0(i__carry_i_6__22_n_0),
        .I1(i__carry_i_19__5_n_0),
        .I2(i__carry_i_6__23_n_0),
        .I3(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I4(i__carry_i_12__10_n_0),
        .I5(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .O(i__carry_i_9__21_n_0));
  LUT5 #(
    .INIT(32'hA8A8A888)) 
    i__carry_i_9__22
       (.I0(\MATLAB_Function_1_output.y2_inferred__24/i__carry__2_n_2 ),
        .I1(i__carry_i_9__23_n_0),
        .I2(i__carry_i_8__13_n_0),
        .I3(i__carry_i_7__21_n_0),
        .I4(i__carry_i_6__24_n_0),
        .O(i__carry_i_9__22_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEEE02020222)) 
    i__carry_i_9__23
       (.I0(i__carry__0_i_9__4_n_0),
        .I1(i__carry_i_6__25_n_0),
        .I2(i__carry_i_7__22_n_0),
        .I3(i__carry_i_9__25_n_0),
        .I4(i__carry_i_10__18_n_0),
        .I5(i__carry__0_i_10__7_n_0),
        .O(i__carry_i_9__23_n_0));
  LUT4 #(
    .INIT(16'h1115)) 
    i__carry_i_9__24
       (.I0(i__carry_i_6__25_n_0),
        .I1(i__carry_i_7__22_n_0),
        .I2(i__carry_i_9__25_n_0),
        .I3(i__carry_i_10__18_n_0),
        .O(i__carry_i_9__24_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    i__carry_i_9__25
       (.I0(i__carry_i_5__15_n_0),
        .I1(i__carry_i_8__15_n_0),
        .I2(i__carry_i_17__4_n_0),
        .O(i__carry_i_9__25_n_0));
  LUT6 #(
    .INIT(64'hEEEAFFFF222A0000)) 
    i__carry_i_9__26
       (.I0(i__carry__0_i_9__5_n_0),
        .I1(i__carry_i_6__28_n_0),
        .I2(i__carry_i_6__29_n_0),
        .I3(i__carry_i_7__24_n_0),
        .I4(i__carry__0_i_6__26_n_0),
        .I5(i__carry__0_i_10__6_n_0),
        .O(i__carry_i_9__26_n_0));
  LUT4 #(
    .INIT(16'hE0EF)) 
    i__carry_i_9__27
       (.I0(\MATLAB_Function_1_output.y2_inferred__19/i__carry__3_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__19/i__carry__1_n_5 ),
        .I2(i__carry_i_5__18_n_0),
        .I3(i__carry__1_i_5__11_n_0),
        .O(i__carry_i_9__27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hFFF444F4)) 
    i__carry_i_9__28
       (.I0(i__carry_i_5__20_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I2(Data[8]),
        .I3(i__carry_i_5__22_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__15/i__carry_n_7 ),
        .O(i__carry_i_9__28_n_0));
  LUT5 #(
    .INIT(32'hA8A8A888)) 
    i__carry_i_9__29
       (.I0(\MATLAB_Function_1_output.y2_inferred__17/i__carry__1_n_2 ),
        .I1(i__carry__0_i_6__12_n_0),
        .I2(i__carry__0_i_5__18_n_0),
        .I3(i__carry__0_i_4__11_n_0),
        .I4(i__carry__0_i_3__4_n_0),
        .O(i__carry_i_9__29_n_0));
  LUT5 #(
    .INIT(32'hA8A8A888)) 
    i__carry_i_9__3
       (.I0(\MATLAB_Function_1_output.y2_inferred__44/i__carry__2_n_2 ),
        .I1(i__carry_i_10__3_n_0),
        .I2(i__carry_i_9__4_n_0),
        .I3(i__carry_i_8__2_n_0),
        .I4(i__carry_i_7__3_n_0),
        .O(i__carry_i_9__3_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_9__30
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__1_n_4 ),
        .I1(i__carry_i_5__22_n_0),
        .I2(\MATLAB_Function_1_output.y2_inferred__13/i__carry_n_5 ),
        .I3(i__carry__0_i_5__19_n_0),
        .I4(i__carry_i_1__4_n_0),
        .O(i__carry_i_9__30_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFA3A3A300)) 
    i__carry_i_9__31
       (.I0(\MATLAB_Function_1_output.y2_inferred__15/i__carry__0_n_4 ),
        .I1(i__carry_i_13__10_n_0),
        .I2(i__carry_i_5__22_n_0),
        .I3(i__carry_i_6__32_n_0),
        .I4(i__carry_i_7__28_n_0),
        .I5(i__carry_i_6__31_n_0),
        .O(i__carry_i_9__31_n_0));
  LUT5 #(
    .INIT(32'hAA8A8B8B)) 
    i__carry_i_9__32
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry_n_5 ),
        .I1(i__carry_i_4__13_n_0),
        .I2(i__carry_i_5__23_n_0),
        .I3(i__carry_i_6__35_n_0),
        .I4(i__carry_i_7__31_n_0),
        .O(i__carry_i_9__32_n_0));
  LUT5 #(
    .INIT(32'hB8B8B888)) 
    i__carry_i_9__33
       (.I0(\MATLAB_Function_1_output.y2_inferred__11/i__carry__1_n_7 ),
        .I1(i__carry_i_7__30_n_0),
        .I2(i__carry__0_i_5__22_n_0),
        .I3(i__carry__0_i_6__15_n_0),
        .I4(\MATLAB_Function_1_output.y2_inferred__8/i__carry_n_4 ),
        .O(i__carry_i_9__33_n_0));
  LUT5 #(
    .INIT(32'hA8A8A8B8)) 
    i__carry_i_9__34
       (.I0(\MATLAB_Function_1_output.y2_inferred__3/i__carry_n_4 ),
        .I1(i__carry_i_7__32_n_0),
        .I2(i__carry_i_8__26_n_0),
        .I3(i__carry_i_9__35_n_0),
        .I4(i__carry_i_10__26_n_0),
        .O(i__carry_i_9__34_n_0));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT4 #(
    .INIT(16'hF850)) 
    i__carry_i_9__35
       (.I0(Data[15]),
        .I1(Data[14]),
        .I2(Data[13]),
        .I3(\MATLAB_Function_1_output.y2_carry_n_6 ),
        .O(i__carry_i_9__35_n_0));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_9__36
       (.I0(\MATLAB_Function_1_output.y2_inferred__25/i__carry__1_n_2 ),
        .I1(\MATLAB_Function_1_output.y2_inferred__25/i__carry__0_n_6 ),
        .O(i__carry_i_9__36_n_0));
  LUT6 #(
    .INIT(64'hABABABBBA8A8A888)) 
    i__carry_i_9__4
       (.I0(i__carry_i_5__30_n_0),
        .I1(i__carry_i_6__5_n_0),
        .I2(i__carry_i_7__5_n_0),
        .I3(i__carry_i_7__6_n_0),
        .I4(i__carry_i_8__4_n_0),
        .I5(i__carry_i_8__1_n_0),
        .O(i__carry_i_9__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'hFFF2)) 
    i__carry_i_9__5
       (.I0(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .I1(i__carry_i_6__7_n_0),
        .I2(i__carry_i_5__3_n_0),
        .I3(i__carry__0_i_6__1_n_0),
        .O(i__carry_i_9__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hAB)) 
    i__carry_i_9__6
       (.I0(i__carry_i_6__7_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__41/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__41/i__carry__1_n_2 ),
        .O(i__carry_i_9__6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hAB)) 
    i__carry_i_9__7
       (.I0(i__carry_i_6__11_n_0),
        .I1(\MATLAB_Function_1_output.y2_inferred__37/i__carry__0_n_7 ),
        .I2(\MATLAB_Function_1_output.y2_inferred__37/i__carry__1_n_2 ),
        .O(i__carry_i_9__7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_9__8
       (.I0(\MATLAB_Function_1_output.y2_inferred__40/i__carry__2_n_2 ),
        .I1(i__carry_i_9__9_n_0),
        .O(i__carry_i_9__8_n_0));
  LUT4 #(
    .INIT(16'h001F)) 
    i__carry_i_9__9
       (.I0(i__carry_i_6__9_n_0),
        .I1(i__carry_i_7__8_n_0),
        .I2(i__carry_i_6__8_n_0),
        .I3(i__carry_i_7__7_n_0),
        .O(i__carry_i_9__9_n_0));
endmodule

(* ORIG_REF_NAME = "Subsystem_Reference" *) 
module lanai_bd_HDL_DUT_7segment_0_0_Subsystem_Reference
   (Catodes,
    Data,
    Q,
    \Catodes[6]_INST_0_i_3 ,
    Catodes_6_sp_1,
    \Catodes[6]_INST_0_i_3_0 );
  output [6:0]Catodes;
  input [15:0]Data;
  input [1:0]Q;
  input \Catodes[6]_INST_0_i_3 ;
  input Catodes_6_sp_1;
  input \Catodes[6]_INST_0_i_3_0 ;

  wire [6:0]Catodes;
  wire \Catodes[6]_INST_0_i_3 ;
  wire \Catodes[6]_INST_0_i_3_0 ;
  wire Catodes_6_sn_1;
  wire [15:0]Data;
  wire [1:0]Q;

  assign Catodes_6_sn_1 = Catodes_6_sp_1;
  lanai_bd_HDL_DUT_7segment_0_0_MATLAB_Function u_MATLAB_Function
       (.Catodes(Catodes),
        .\Catodes[6]_INST_0_i_3_0 (\Catodes[6]_INST_0_i_3 ),
        .\Catodes[6]_INST_0_i_3_1 (\Catodes[6]_INST_0_i_3_0 ),
        .Catodes_6_sp_1(Catodes_6_sn_1),
        .Data(Data),
        .Q(Q));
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
