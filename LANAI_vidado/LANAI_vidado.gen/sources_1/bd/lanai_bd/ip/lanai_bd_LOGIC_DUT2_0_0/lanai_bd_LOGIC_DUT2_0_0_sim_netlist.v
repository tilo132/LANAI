// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec  9 16:53:48 2026
// Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/UDC/Master/LANAI/LANAI/LANAI_vidado/LANAI_vidado.gen/sources_1/bd/lanai_bd/ip/lanai_bd_LOGIC_DUT2_0_0/lanai_bd_LOGIC_DUT2_0_0_sim_netlist.v
// Design      : lanai_bd_LOGIC_DUT2_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "lanai_bd_LOGIC_DUT2_0_0,LOGIC_DUT2,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "LOGIC_DUT2,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module lanai_bd_LOGIC_DUT2_0_0
   (clk,
    reset,
    clk_enable,
    val,
    enable,
    ce_out,
    sine);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN lanai_bd_clk_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  input clk_enable;
  input [31:0]val;
  input enable;
  output ce_out;
  output [7:0]sine;

  wire clk;
  wire clk_enable;
  wire enable;
  wire reset;
  wire [7:0]sine;
  wire [31:0]val;

  assign ce_out = clk_enable;
  lanai_bd_LOGIC_DUT2_0_0_LOGIC_DUT2 inst
       (.clk(clk),
        .clk_enable(clk_enable),
        .enable(enable),
        .reset(reset),
        .sine(sine),
        .val(val));
endmodule

(* ORIG_REF_NAME = "Configuration2" *) 
module lanai_bd_LOGIC_DUT2_0_0_Configuration2
   (out,
    clk,
    reset,
    val,
    clk_enable,
    enable);
  output [9:0]out;
  input clk;
  input reset;
  input [31:0]val;
  input clk_enable;
  input enable;

  wire [0:0]Delay_out1;
  wire \Delay_out1[0]_i_3_n_0 ;
  wire \Delay_out1[0]_i_4_n_0 ;
  wire \Delay_out1[0]_i_5_n_0 ;
  wire \Delay_out1[0]_i_6_n_0 ;
  wire \Delay_out1[12]_i_2_n_0 ;
  wire \Delay_out1[12]_i_3_n_0 ;
  wire \Delay_out1[12]_i_4_n_0 ;
  wire \Delay_out1[12]_i_5_n_0 ;
  wire \Delay_out1[16]_i_2_n_0 ;
  wire \Delay_out1[16]_i_3_n_0 ;
  wire \Delay_out1[16]_i_4_n_0 ;
  wire \Delay_out1[16]_i_5_n_0 ;
  wire \Delay_out1[20]_i_2_n_0 ;
  wire \Delay_out1[20]_i_3_n_0 ;
  wire \Delay_out1[20]_i_4_n_0 ;
  wire \Delay_out1[20]_i_5_n_0 ;
  wire \Delay_out1[24]_i_2_n_0 ;
  wire \Delay_out1[24]_i_3_n_0 ;
  wire \Delay_out1[24]_i_4_n_0 ;
  wire \Delay_out1[24]_i_5_n_0 ;
  wire \Delay_out1[28]_i_2_n_0 ;
  wire \Delay_out1[28]_i_3_n_0 ;
  wire \Delay_out1[28]_i_4_n_0 ;
  wire \Delay_out1[28]_i_5_n_0 ;
  wire \Delay_out1[4]_i_2_n_0 ;
  wire \Delay_out1[4]_i_3_n_0 ;
  wire \Delay_out1[4]_i_4_n_0 ;
  wire \Delay_out1[4]_i_5_n_0 ;
  wire \Delay_out1[8]_i_2_n_0 ;
  wire \Delay_out1[8]_i_3_n_0 ;
  wire \Delay_out1[8]_i_4_n_0 ;
  wire \Delay_out1[8]_i_5_n_0 ;
  wire \Delay_out1_reg[0]_i_2_n_0 ;
  wire \Delay_out1_reg[0]_i_2_n_1 ;
  wire \Delay_out1_reg[0]_i_2_n_2 ;
  wire \Delay_out1_reg[0]_i_2_n_3 ;
  wire \Delay_out1_reg[0]_i_2_n_4 ;
  wire \Delay_out1_reg[0]_i_2_n_5 ;
  wire \Delay_out1_reg[0]_i_2_n_6 ;
  wire \Delay_out1_reg[0]_i_2_n_7 ;
  wire \Delay_out1_reg[12]_i_1_n_0 ;
  wire \Delay_out1_reg[12]_i_1_n_1 ;
  wire \Delay_out1_reg[12]_i_1_n_2 ;
  wire \Delay_out1_reg[12]_i_1_n_3 ;
  wire \Delay_out1_reg[12]_i_1_n_4 ;
  wire \Delay_out1_reg[12]_i_1_n_5 ;
  wire \Delay_out1_reg[12]_i_1_n_6 ;
  wire \Delay_out1_reg[12]_i_1_n_7 ;
  wire \Delay_out1_reg[16]_i_1_n_0 ;
  wire \Delay_out1_reg[16]_i_1_n_1 ;
  wire \Delay_out1_reg[16]_i_1_n_2 ;
  wire \Delay_out1_reg[16]_i_1_n_3 ;
  wire \Delay_out1_reg[16]_i_1_n_4 ;
  wire \Delay_out1_reg[16]_i_1_n_5 ;
  wire \Delay_out1_reg[16]_i_1_n_6 ;
  wire \Delay_out1_reg[16]_i_1_n_7 ;
  wire \Delay_out1_reg[20]_i_1_n_0 ;
  wire \Delay_out1_reg[20]_i_1_n_1 ;
  wire \Delay_out1_reg[20]_i_1_n_2 ;
  wire \Delay_out1_reg[20]_i_1_n_3 ;
  wire \Delay_out1_reg[20]_i_1_n_4 ;
  wire \Delay_out1_reg[20]_i_1_n_5 ;
  wire \Delay_out1_reg[20]_i_1_n_6 ;
  wire \Delay_out1_reg[20]_i_1_n_7 ;
  wire \Delay_out1_reg[24]_i_1_n_0 ;
  wire \Delay_out1_reg[24]_i_1_n_1 ;
  wire \Delay_out1_reg[24]_i_1_n_2 ;
  wire \Delay_out1_reg[24]_i_1_n_3 ;
  wire \Delay_out1_reg[24]_i_1_n_4 ;
  wire \Delay_out1_reg[24]_i_1_n_5 ;
  wire \Delay_out1_reg[24]_i_1_n_6 ;
  wire \Delay_out1_reg[24]_i_1_n_7 ;
  wire \Delay_out1_reg[28]_i_1_n_1 ;
  wire \Delay_out1_reg[28]_i_1_n_2 ;
  wire \Delay_out1_reg[28]_i_1_n_3 ;
  wire \Delay_out1_reg[28]_i_1_n_4 ;
  wire \Delay_out1_reg[28]_i_1_n_5 ;
  wire \Delay_out1_reg[28]_i_1_n_6 ;
  wire \Delay_out1_reg[28]_i_1_n_7 ;
  wire \Delay_out1_reg[4]_i_1_n_0 ;
  wire \Delay_out1_reg[4]_i_1_n_1 ;
  wire \Delay_out1_reg[4]_i_1_n_2 ;
  wire \Delay_out1_reg[4]_i_1_n_3 ;
  wire \Delay_out1_reg[4]_i_1_n_4 ;
  wire \Delay_out1_reg[4]_i_1_n_5 ;
  wire \Delay_out1_reg[4]_i_1_n_6 ;
  wire \Delay_out1_reg[4]_i_1_n_7 ;
  wire \Delay_out1_reg[8]_i_1_n_0 ;
  wire \Delay_out1_reg[8]_i_1_n_1 ;
  wire \Delay_out1_reg[8]_i_1_n_2 ;
  wire \Delay_out1_reg[8]_i_1_n_3 ;
  wire \Delay_out1_reg[8]_i_1_n_4 ;
  wire \Delay_out1_reg[8]_i_1_n_5 ;
  wire \Delay_out1_reg[8]_i_1_n_6 ;
  wire \Delay_out1_reg[8]_i_1_n_7 ;
  wire \Delay_out1_reg_n_0_[0] ;
  wire \Delay_out1_reg_n_0_[10] ;
  wire \Delay_out1_reg_n_0_[11] ;
  wire \Delay_out1_reg_n_0_[12] ;
  wire \Delay_out1_reg_n_0_[13] ;
  wire \Delay_out1_reg_n_0_[14] ;
  wire \Delay_out1_reg_n_0_[15] ;
  wire \Delay_out1_reg_n_0_[16] ;
  wire \Delay_out1_reg_n_0_[17] ;
  wire \Delay_out1_reg_n_0_[18] ;
  wire \Delay_out1_reg_n_0_[19] ;
  wire \Delay_out1_reg_n_0_[1] ;
  wire \Delay_out1_reg_n_0_[20] ;
  wire \Delay_out1_reg_n_0_[21] ;
  wire \Delay_out1_reg_n_0_[2] ;
  wire \Delay_out1_reg_n_0_[3] ;
  wire \Delay_out1_reg_n_0_[4] ;
  wire \Delay_out1_reg_n_0_[5] ;
  wire \Delay_out1_reg_n_0_[6] ;
  wire \Delay_out1_reg_n_0_[7] ;
  wire \Delay_out1_reg_n_0_[8] ;
  wire \Delay_out1_reg_n_0_[9] ;
  wire clk;
  wire clk_enable;
  wire enable;
  wire [9:0]out;
  wire reset;
  wire [31:0]val;
  wire [3:3]\NLW_Delay_out1_reg[28]_i_1_CO_UNCONNECTED ;

  LUT2 #(
    .INIT(4'h8)) 
    \Delay_out1[0]_i_1 
       (.I0(clk_enable),
        .I1(enable),
        .O(Delay_out1));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[0]_i_3 
       (.I0(val[3]),
        .I1(\Delay_out1_reg_n_0_[3] ),
        .O(\Delay_out1[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[0]_i_4 
       (.I0(val[2]),
        .I1(\Delay_out1_reg_n_0_[2] ),
        .O(\Delay_out1[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[0]_i_5 
       (.I0(val[1]),
        .I1(\Delay_out1_reg_n_0_[1] ),
        .O(\Delay_out1[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[0]_i_6 
       (.I0(val[0]),
        .I1(\Delay_out1_reg_n_0_[0] ),
        .O(\Delay_out1[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[12]_i_2 
       (.I0(val[15]),
        .I1(\Delay_out1_reg_n_0_[15] ),
        .O(\Delay_out1[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[12]_i_3 
       (.I0(val[14]),
        .I1(\Delay_out1_reg_n_0_[14] ),
        .O(\Delay_out1[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[12]_i_4 
       (.I0(val[13]),
        .I1(\Delay_out1_reg_n_0_[13] ),
        .O(\Delay_out1[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[12]_i_5 
       (.I0(val[12]),
        .I1(\Delay_out1_reg_n_0_[12] ),
        .O(\Delay_out1[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[16]_i_2 
       (.I0(val[19]),
        .I1(\Delay_out1_reg_n_0_[19] ),
        .O(\Delay_out1[16]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[16]_i_3 
       (.I0(val[18]),
        .I1(\Delay_out1_reg_n_0_[18] ),
        .O(\Delay_out1[16]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[16]_i_4 
       (.I0(val[17]),
        .I1(\Delay_out1_reg_n_0_[17] ),
        .O(\Delay_out1[16]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[16]_i_5 
       (.I0(val[16]),
        .I1(\Delay_out1_reg_n_0_[16] ),
        .O(\Delay_out1[16]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[20]_i_2 
       (.I0(val[23]),
        .I1(out[1]),
        .O(\Delay_out1[20]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[20]_i_3 
       (.I0(val[22]),
        .I1(out[0]),
        .O(\Delay_out1[20]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[20]_i_4 
       (.I0(val[21]),
        .I1(\Delay_out1_reg_n_0_[21] ),
        .O(\Delay_out1[20]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[20]_i_5 
       (.I0(val[20]),
        .I1(\Delay_out1_reg_n_0_[20] ),
        .O(\Delay_out1[20]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[24]_i_2 
       (.I0(val[27]),
        .I1(out[5]),
        .O(\Delay_out1[24]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[24]_i_3 
       (.I0(val[26]),
        .I1(out[4]),
        .O(\Delay_out1[24]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[24]_i_4 
       (.I0(val[25]),
        .I1(out[3]),
        .O(\Delay_out1[24]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[24]_i_5 
       (.I0(val[24]),
        .I1(out[2]),
        .O(\Delay_out1[24]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[28]_i_2 
       (.I0(val[31]),
        .I1(out[9]),
        .O(\Delay_out1[28]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[28]_i_3 
       (.I0(val[30]),
        .I1(out[8]),
        .O(\Delay_out1[28]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[28]_i_4 
       (.I0(val[29]),
        .I1(out[7]),
        .O(\Delay_out1[28]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[28]_i_5 
       (.I0(val[28]),
        .I1(out[6]),
        .O(\Delay_out1[28]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[4]_i_2 
       (.I0(val[7]),
        .I1(\Delay_out1_reg_n_0_[7] ),
        .O(\Delay_out1[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[4]_i_3 
       (.I0(val[6]),
        .I1(\Delay_out1_reg_n_0_[6] ),
        .O(\Delay_out1[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[4]_i_4 
       (.I0(val[5]),
        .I1(\Delay_out1_reg_n_0_[5] ),
        .O(\Delay_out1[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[4]_i_5 
       (.I0(val[4]),
        .I1(\Delay_out1_reg_n_0_[4] ),
        .O(\Delay_out1[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[8]_i_2 
       (.I0(val[11]),
        .I1(\Delay_out1_reg_n_0_[11] ),
        .O(\Delay_out1[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[8]_i_3 
       (.I0(val[10]),
        .I1(\Delay_out1_reg_n_0_[10] ),
        .O(\Delay_out1[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[8]_i_4 
       (.I0(val[9]),
        .I1(\Delay_out1_reg_n_0_[9] ),
        .O(\Delay_out1[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \Delay_out1[8]_i_5 
       (.I0(val[8]),
        .I1(\Delay_out1_reg_n_0_[8] ),
        .O(\Delay_out1[8]_i_5_n_0 ));
  FDCE \Delay_out1_reg[0] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[0]_i_2_n_7 ),
        .Q(\Delay_out1_reg_n_0_[0] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Delay_out1_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\Delay_out1_reg[0]_i_2_n_0 ,\Delay_out1_reg[0]_i_2_n_1 ,\Delay_out1_reg[0]_i_2_n_2 ,\Delay_out1_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(val[3:0]),
        .O({\Delay_out1_reg[0]_i_2_n_4 ,\Delay_out1_reg[0]_i_2_n_5 ,\Delay_out1_reg[0]_i_2_n_6 ,\Delay_out1_reg[0]_i_2_n_7 }),
        .S({\Delay_out1[0]_i_3_n_0 ,\Delay_out1[0]_i_4_n_0 ,\Delay_out1[0]_i_5_n_0 ,\Delay_out1[0]_i_6_n_0 }));
  FDCE \Delay_out1_reg[10] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[8]_i_1_n_5 ),
        .Q(\Delay_out1_reg_n_0_[10] ));
  FDCE \Delay_out1_reg[11] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[8]_i_1_n_4 ),
        .Q(\Delay_out1_reg_n_0_[11] ));
  FDCE \Delay_out1_reg[12] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[12]_i_1_n_7 ),
        .Q(\Delay_out1_reg_n_0_[12] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Delay_out1_reg[12]_i_1 
       (.CI(\Delay_out1_reg[8]_i_1_n_0 ),
        .CO({\Delay_out1_reg[12]_i_1_n_0 ,\Delay_out1_reg[12]_i_1_n_1 ,\Delay_out1_reg[12]_i_1_n_2 ,\Delay_out1_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(val[15:12]),
        .O({\Delay_out1_reg[12]_i_1_n_4 ,\Delay_out1_reg[12]_i_1_n_5 ,\Delay_out1_reg[12]_i_1_n_6 ,\Delay_out1_reg[12]_i_1_n_7 }),
        .S({\Delay_out1[12]_i_2_n_0 ,\Delay_out1[12]_i_3_n_0 ,\Delay_out1[12]_i_4_n_0 ,\Delay_out1[12]_i_5_n_0 }));
  FDCE \Delay_out1_reg[13] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[12]_i_1_n_6 ),
        .Q(\Delay_out1_reg_n_0_[13] ));
  FDCE \Delay_out1_reg[14] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[12]_i_1_n_5 ),
        .Q(\Delay_out1_reg_n_0_[14] ));
  FDCE \Delay_out1_reg[15] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[12]_i_1_n_4 ),
        .Q(\Delay_out1_reg_n_0_[15] ));
  FDCE \Delay_out1_reg[16] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[16]_i_1_n_7 ),
        .Q(\Delay_out1_reg_n_0_[16] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Delay_out1_reg[16]_i_1 
       (.CI(\Delay_out1_reg[12]_i_1_n_0 ),
        .CO({\Delay_out1_reg[16]_i_1_n_0 ,\Delay_out1_reg[16]_i_1_n_1 ,\Delay_out1_reg[16]_i_1_n_2 ,\Delay_out1_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(val[19:16]),
        .O({\Delay_out1_reg[16]_i_1_n_4 ,\Delay_out1_reg[16]_i_1_n_5 ,\Delay_out1_reg[16]_i_1_n_6 ,\Delay_out1_reg[16]_i_1_n_7 }),
        .S({\Delay_out1[16]_i_2_n_0 ,\Delay_out1[16]_i_3_n_0 ,\Delay_out1[16]_i_4_n_0 ,\Delay_out1[16]_i_5_n_0 }));
  FDCE \Delay_out1_reg[17] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[16]_i_1_n_6 ),
        .Q(\Delay_out1_reg_n_0_[17] ));
  FDCE \Delay_out1_reg[18] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[16]_i_1_n_5 ),
        .Q(\Delay_out1_reg_n_0_[18] ));
  FDCE \Delay_out1_reg[19] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[16]_i_1_n_4 ),
        .Q(\Delay_out1_reg_n_0_[19] ));
  FDCE \Delay_out1_reg[1] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[0]_i_2_n_6 ),
        .Q(\Delay_out1_reg_n_0_[1] ));
  FDCE \Delay_out1_reg[20] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[20]_i_1_n_7 ),
        .Q(\Delay_out1_reg_n_0_[20] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Delay_out1_reg[20]_i_1 
       (.CI(\Delay_out1_reg[16]_i_1_n_0 ),
        .CO({\Delay_out1_reg[20]_i_1_n_0 ,\Delay_out1_reg[20]_i_1_n_1 ,\Delay_out1_reg[20]_i_1_n_2 ,\Delay_out1_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(val[23:20]),
        .O({\Delay_out1_reg[20]_i_1_n_4 ,\Delay_out1_reg[20]_i_1_n_5 ,\Delay_out1_reg[20]_i_1_n_6 ,\Delay_out1_reg[20]_i_1_n_7 }),
        .S({\Delay_out1[20]_i_2_n_0 ,\Delay_out1[20]_i_3_n_0 ,\Delay_out1[20]_i_4_n_0 ,\Delay_out1[20]_i_5_n_0 }));
  FDCE \Delay_out1_reg[21] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[20]_i_1_n_6 ),
        .Q(\Delay_out1_reg_n_0_[21] ));
  FDCE \Delay_out1_reg[22] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[20]_i_1_n_5 ),
        .Q(out[0]));
  FDCE \Delay_out1_reg[23] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[20]_i_1_n_4 ),
        .Q(out[1]));
  FDCE \Delay_out1_reg[24] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[24]_i_1_n_7 ),
        .Q(out[2]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Delay_out1_reg[24]_i_1 
       (.CI(\Delay_out1_reg[20]_i_1_n_0 ),
        .CO({\Delay_out1_reg[24]_i_1_n_0 ,\Delay_out1_reg[24]_i_1_n_1 ,\Delay_out1_reg[24]_i_1_n_2 ,\Delay_out1_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(val[27:24]),
        .O({\Delay_out1_reg[24]_i_1_n_4 ,\Delay_out1_reg[24]_i_1_n_5 ,\Delay_out1_reg[24]_i_1_n_6 ,\Delay_out1_reg[24]_i_1_n_7 }),
        .S({\Delay_out1[24]_i_2_n_0 ,\Delay_out1[24]_i_3_n_0 ,\Delay_out1[24]_i_4_n_0 ,\Delay_out1[24]_i_5_n_0 }));
  FDCE \Delay_out1_reg[25] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[24]_i_1_n_6 ),
        .Q(out[3]));
  FDCE \Delay_out1_reg[26] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[24]_i_1_n_5 ),
        .Q(out[4]));
  FDCE \Delay_out1_reg[27] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[24]_i_1_n_4 ),
        .Q(out[5]));
  FDCE \Delay_out1_reg[28] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[28]_i_1_n_7 ),
        .Q(out[6]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Delay_out1_reg[28]_i_1 
       (.CI(\Delay_out1_reg[24]_i_1_n_0 ),
        .CO({\NLW_Delay_out1_reg[28]_i_1_CO_UNCONNECTED [3],\Delay_out1_reg[28]_i_1_n_1 ,\Delay_out1_reg[28]_i_1_n_2 ,\Delay_out1_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,val[30:28]}),
        .O({\Delay_out1_reg[28]_i_1_n_4 ,\Delay_out1_reg[28]_i_1_n_5 ,\Delay_out1_reg[28]_i_1_n_6 ,\Delay_out1_reg[28]_i_1_n_7 }),
        .S({\Delay_out1[28]_i_2_n_0 ,\Delay_out1[28]_i_3_n_0 ,\Delay_out1[28]_i_4_n_0 ,\Delay_out1[28]_i_5_n_0 }));
  FDCE \Delay_out1_reg[29] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[28]_i_1_n_6 ),
        .Q(out[7]));
  FDCE \Delay_out1_reg[2] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[0]_i_2_n_5 ),
        .Q(\Delay_out1_reg_n_0_[2] ));
  FDCE \Delay_out1_reg[30] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[28]_i_1_n_5 ),
        .Q(out[8]));
  FDCE \Delay_out1_reg[31] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[28]_i_1_n_4 ),
        .Q(out[9]));
  FDCE \Delay_out1_reg[3] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[0]_i_2_n_4 ),
        .Q(\Delay_out1_reg_n_0_[3] ));
  FDCE \Delay_out1_reg[4] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[4]_i_1_n_7 ),
        .Q(\Delay_out1_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Delay_out1_reg[4]_i_1 
       (.CI(\Delay_out1_reg[0]_i_2_n_0 ),
        .CO({\Delay_out1_reg[4]_i_1_n_0 ,\Delay_out1_reg[4]_i_1_n_1 ,\Delay_out1_reg[4]_i_1_n_2 ,\Delay_out1_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(val[7:4]),
        .O({\Delay_out1_reg[4]_i_1_n_4 ,\Delay_out1_reg[4]_i_1_n_5 ,\Delay_out1_reg[4]_i_1_n_6 ,\Delay_out1_reg[4]_i_1_n_7 }),
        .S({\Delay_out1[4]_i_2_n_0 ,\Delay_out1[4]_i_3_n_0 ,\Delay_out1[4]_i_4_n_0 ,\Delay_out1[4]_i_5_n_0 }));
  FDCE \Delay_out1_reg[5] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[4]_i_1_n_6 ),
        .Q(\Delay_out1_reg_n_0_[5] ));
  FDCE \Delay_out1_reg[6] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[4]_i_1_n_5 ),
        .Q(\Delay_out1_reg_n_0_[6] ));
  FDCE \Delay_out1_reg[7] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[4]_i_1_n_4 ),
        .Q(\Delay_out1_reg_n_0_[7] ));
  FDCE \Delay_out1_reg[8] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[8]_i_1_n_7 ),
        .Q(\Delay_out1_reg_n_0_[8] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \Delay_out1_reg[8]_i_1 
       (.CI(\Delay_out1_reg[4]_i_1_n_0 ),
        .CO({\Delay_out1_reg[8]_i_1_n_0 ,\Delay_out1_reg[8]_i_1_n_1 ,\Delay_out1_reg[8]_i_1_n_2 ,\Delay_out1_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(val[11:8]),
        .O({\Delay_out1_reg[8]_i_1_n_4 ,\Delay_out1_reg[8]_i_1_n_5 ,\Delay_out1_reg[8]_i_1_n_6 ,\Delay_out1_reg[8]_i_1_n_7 }),
        .S({\Delay_out1[8]_i_2_n_0 ,\Delay_out1[8]_i_3_n_0 ,\Delay_out1[8]_i_4_n_0 ,\Delay_out1[8]_i_5_n_0 }));
  FDCE \Delay_out1_reg[9] 
       (.C(clk),
        .CE(Delay_out1),
        .CLR(reset),
        .D(\Delay_out1_reg[8]_i_1_n_6 ),
        .Q(\Delay_out1_reg_n_0_[9] ));
endmodule

(* ORIG_REF_NAME = "LOGIC_DUT2" *) 
module lanai_bd_LOGIC_DUT2_0_0_LOGIC_DUT2
   (sine,
    clk,
    clk_enable,
    reset,
    val,
    enable);
  output [7:0]sine;
  input clk;
  input clk_enable;
  input reset;
  input [31:0]val;
  input enable;

  wire clk;
  wire clk_enable;
  wire enable;
  wire reset;
  wire [9:0]sel;
  wire [7:0]sine;
  wire [31:0]val;
  wire [15:8]NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOADO_UNCONNECTED;
  wire [15:0]NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "8192" *) 
  (* RTL_RAM_NAME = "lanai_bd_LOGIC_DUT2_0_0/inst/Direct_Lookup_Table_n_D_1_out1_1_reg" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h008B008A008A0089008800870087008600850084008300830082008100800080),
    .INIT_01(256'h00980097009600950095009400930092009100910090008F008E008E008D008C),
    .INIT_02(256'h00A400A300A200A200A100A0009F009E009E009D009C009B009B009A00990098),
    .INIT_03(256'h00B000AF00AE00AD00AD00AC00AB00AA00AA00A900A800A700A700A600A500A5),
    .INIT_04(256'h00BB00BA00BA00B900B800B700B700B600B500B500B400B300B200B200B100B0),
    .INIT_05(256'h00C600C500C400C400C300C200C200C100C000C000BF00BE00BE00BD00BC00BC),
    .INIT_06(256'h00D000CF00CF00CE00CD00CD00CC00CB00CB00CA00CA00C900C800C800C700C6),
    .INIT_07(256'h00D900D900D800D700D700D600D600D500D500D400D300D300D200D200D100D0),
    .INIT_08(256'h00E200E100E100E000E000DF00DE00DE00DD00DD00DC00DC00DB00DB00DA00DA),
    .INIT_09(256'h00E900E900E800E800E700E700E600E600E500E500E400E400E400E300E300E2),
    .INIT_0A(256'h00F000EF00EF00EE00EE00EE00ED00ED00EC00EC00EC00EB00EB00EA00EA00EA),
    .INIT_0B(256'h00F500F500F400F400F400F300F300F300F200F200F200F100F100F100F000F0),
    .INIT_0C(256'h00F900F900F900F900F800F800F800F800F700F700F700F600F600F600F600F5),
    .INIT_0D(256'h00FC00FC00FC00FC00FC00FC00FB00FB00FB00FB00FB00FA00FA00FA00FA00FA),
    .INIT_0E(256'h00FE00FE00FE00FE00FE00FE00FE00FE00FE00FD00FD00FD00FD00FD00FD00FD),
    .INIT_0F(256'h00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FE00FE),
    .INIT_10(256'h00FE00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF),
    .INIT_11(256'h00FD00FD00FD00FD00FD00FD00FE00FE00FE00FE00FE00FE00FE00FE00FE00FE),
    .INIT_12(256'h00FA00FA00FA00FA00FB00FB00FB00FB00FB00FC00FC00FC00FC00FC00FC00FD),
    .INIT_13(256'h00F600F600F600F600F700F700F700F800F800F800F800F900F900F900F900FA),
    .INIT_14(256'h00F000F100F100F100F200F200F200F300F300F300F400F400F400F500F500F5),
    .INIT_15(256'h00EA00EA00EB00EB00EC00EC00EC00ED00ED00EE00EE00EE00EF00EF00F000F0),
    .INIT_16(256'h00E300E300E400E400E400E500E500E600E600E700E700E800E800E900E900EA),
    .INIT_17(256'h00DA00DB00DB00DC00DC00DD00DD00DE00DE00DF00E000E000E100E100E200E2),
    .INIT_18(256'h00D100D200D200D300D300D400D500D500D600D600D700D700D800D900D900DA),
    .INIT_19(256'h00C700C800C800C900CA00CA00CB00CB00CC00CD00CD00CE00CF00CF00D000D0),
    .INIT_1A(256'h00BC00BD00BE00BE00BF00C000C000C100C200C200C300C400C400C500C600C6),
    .INIT_1B(256'h00B100B200B200B300B400B500B500B600B700B700B800B900BA00BA00BB00BC),
    .INIT_1C(256'h00A500A600A700A700A800A900AA00AA00AB00AC00AD00AD00AE00AF00B000B0),
    .INIT_1D(256'h0099009A009B009B009C009D009E009E009F00A000A100A200A200A300A400A5),
    .INIT_1E(256'h008D008E008E008F009000910091009200930094009500950096009700980098),
    .INIT_1F(256'h008000810082008300830084008500860087008700880089008A008A008B008C),
    .INIT_20(256'h00740075007500760077007800780079007A007B007C007C007D007E007F0080),
    .INIT_21(256'h006700680069006A006A006B006C006D006E006E006F00700071007100720073),
    .INIT_22(256'h005B005C005D005D005E005F0060006100610062006300640064006500660067),
    .INIT_23(256'h004F0050005100520052005300540055005500560057005800580059005A005A),
    .INIT_24(256'h00440045004500460047004800480049004A004A004B004C004D004D004E004F),
    .INIT_25(256'h0039003A003B003B003C003D003D003E003F003F004000410041004200430043),
    .INIT_26(256'h002F003000300031003200320033003400340035003500360037003700380039),
    .INIT_27(256'h0026002600270028002800290029002A002A002B002C002C002D002D002E002F),
    .INIT_28(256'h001D001E001E001F001F00200021002100220022002300230024002400250025),
    .INIT_29(256'h00160016001700170018001800190019001A001A001B001B001B001C001C001D),
    .INIT_2A(256'h000F001000100011001100110012001200130013001300140014001500150015),
    .INIT_2B(256'h000A000A000B000B000B000C000C000C000D000D000D000E000E000E000F000F),
    .INIT_2C(256'h000600060006000600070007000700070008000800080009000900090009000A),
    .INIT_2D(256'h0003000300030003000300030004000400040004000400050005000500050005),
    .INIT_2E(256'h0001000100010001000100010001000100010002000200020002000200020002),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000010001),
    .INIT_30(256'h0001000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0002000200020002000200020001000100010001000100010001000100010001),
    .INIT_32(256'h0005000500050005000400040004000400040003000300030003000300030002),
    .INIT_33(256'h0009000900090009000800080008000700070007000700060006000600060005),
    .INIT_34(256'h000F000E000E000E000D000D000D000C000C000C000B000B000B000A000A000A),
    .INIT_35(256'h00150015001400140013001300130012001200110011001100100010000F000F),
    .INIT_36(256'h001C001C001B001B001B001A001A001900190018001800170017001600160015),
    .INIT_37(256'h0025002400240023002300220022002100210020001F001F001E001E001D001D),
    .INIT_38(256'h002E002D002D002C002C002B002A002A00290029002800280027002600260025),
    .INIT_39(256'h00380037003700360035003500340034003300320032003100300030002F002F),
    .INIT_3A(256'h00430042004100410040003F003F003E003D003D003C003B003B003A00390039),
    .INIT_3B(256'h004E004D004D004C004B004A004A004900480048004700460045004500440043),
    .INIT_3C(256'h005A0059005800580057005600550055005400530052005200510050004F004F),
    .INIT_3D(256'h006600650064006400630062006100610060005F005E005D005D005C005B005A),
    .INIT_3E(256'h0072007100710070006F006E006E006D006C006B006A006A0069006800670067),
    .INIT_3F(256'h007F007E007D007C007C007B007A007900780078007700760075007500740073),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    Direct_Lookup_Table_n_D_1_out1_1_reg
       (.ADDRARDADDR({sel,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(clk),
        .CLKBWRCLK(1'b0),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO({NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOADO_UNCONNECTED[15:8],sine}),
        .DOBDO(NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(clk_enable),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  lanai_bd_LOGIC_DUT2_0_0_Configuration2 u_Configuration2
       (.clk(clk),
        .clk_enable(clk_enable),
        .enable(enable),
        .out(sel),
        .reset(reset),
        .val(val));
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
