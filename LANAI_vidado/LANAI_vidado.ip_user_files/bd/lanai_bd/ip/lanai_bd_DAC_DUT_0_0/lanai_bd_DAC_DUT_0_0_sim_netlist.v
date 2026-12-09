// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Tue Dec  1 12:26:46 2026
// Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/UDC/Master/LANAI/LANAI/LANAI_vidado/LANAI_vidado.gen/sources_1/bd/lanai_bd/ip/lanai_bd_DAC_DUT_0_0/lanai_bd_DAC_DUT_0_0_sim_netlist.v
// Design      : lanai_bd_DAC_DUT_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "lanai_bd_DAC_DUT_0_0,DAC_DUT,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "DAC_DUT,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module lanai_bd_DAC_DUT_0_0
   (clk,
    reset,
    clk_enable,
    enable,
    sine,
    ce_out,
    WR,
    D0_7);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN lanai_bd_clk_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  input clk_enable;
  input enable;
  input [7:0]sine;
  output ce_out;
  output WR;
  output [7:0]D0_7;

  wire [7:0]D0_7;
  wire WR;
  wire clk;
  wire clk_enable;
  wire enable;
  wire reset;
  wire [7:0]sine;

  assign ce_out = clk_enable;
  lanai_bd_DAC_DUT_0_0_DAC_DUT inst
       (.D0_7(D0_7),
        .WR(WR),
        .clk(clk),
        .clk_enable(clk_enable),
        .enable(enable),
        .reset(reset),
        .sine(sine));
endmodule

(* ORIG_REF_NAME = "Counter" *) 
module lanai_bd_DAC_DUT_0_0_Counter
   (WR,
    E,
    clk,
    reset,
    clk_enable,
    enable);
  output WR;
  output [0:0]E;
  input clk;
  input reset;
  input clk_enable;
  input enable;

  wire \Delay_One_Step_out1[7]_i_2_n_0 ;
  wire [6:0]Delay_out1;
  wire \Delay_out1[0]_i_1_n_0 ;
  wire \Delay_out1[6]_i_3_n_0 ;
  wire [0:0]Delay_out1_0;
  wire [0:0]E;
  wire [6:1]Switch_out1_dtc;
  wire WR;
  wire WR_INST_0_i_1_n_0;
  wire clk;
  wire clk_enable;
  wire enable;
  wire reset;

  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \Delay_One_Step_out1[7]_i_1 
       (.I0(Delay_out1[0]),
        .I1(Delay_out1[1]),
        .I2(clk_enable),
        .I3(Delay_out1[6]),
        .I4(Delay_out1[5]),
        .I5(\Delay_One_Step_out1[7]_i_2_n_0 ),
        .O(E));
  LUT3 #(
    .INIT(8'h01)) 
    \Delay_One_Step_out1[7]_i_2 
       (.I0(Delay_out1[3]),
        .I1(Delay_out1[2]),
        .I2(Delay_out1[4]),
        .O(\Delay_One_Step_out1[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000000007777777F)) 
    \Delay_out1[0]_i_1 
       (.I0(Delay_out1[5]),
        .I1(Delay_out1[6]),
        .I2(Delay_out1[4]),
        .I3(Delay_out1[3]),
        .I4(Delay_out1[2]),
        .I5(Delay_out1[0]),
        .O(\Delay_out1[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000FF01FF010000)) 
    \Delay_out1[1]_i_1 
       (.I0(Delay_out1[2]),
        .I1(Delay_out1[3]),
        .I2(Delay_out1[4]),
        .I3(WR_INST_0_i_1_n_0),
        .I4(Delay_out1[0]),
        .I5(Delay_out1[1]),
        .O(Switch_out1_dtc[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h07777000)) 
    \Delay_out1[2]_i_1 
       (.I0(Delay_out1[5]),
        .I1(Delay_out1[6]),
        .I2(Delay_out1[1]),
        .I3(Delay_out1[0]),
        .I4(Delay_out1[2]),
        .O(Switch_out1_dtc[2]));
  LUT6 #(
    .INIT(64'h0777777770000000)) 
    \Delay_out1[3]_i_1 
       (.I0(Delay_out1[5]),
        .I1(Delay_out1[6]),
        .I2(Delay_out1[2]),
        .I3(Delay_out1[0]),
        .I4(Delay_out1[1]),
        .I5(Delay_out1[3]),
        .O(Switch_out1_dtc[3]));
  LUT6 #(
    .INIT(64'h7FFF000080000000)) 
    \Delay_out1[4]_i_1 
       (.I0(Delay_out1[2]),
        .I1(Delay_out1[0]),
        .I2(Delay_out1[1]),
        .I3(Delay_out1[3]),
        .I4(WR_INST_0_i_1_n_0),
        .I5(Delay_out1[4]),
        .O(Switch_out1_dtc[4]));
  LUT6 #(
    .INIT(64'h515555750C000000)) 
    \Delay_out1[5]_i_1 
       (.I0(Delay_out1[6]),
        .I1(Delay_out1[3]),
        .I2(\Delay_out1[6]_i_3_n_0 ),
        .I3(Delay_out1[2]),
        .I4(Delay_out1[4]),
        .I5(Delay_out1[5]),
        .O(Switch_out1_dtc[5]));
  LUT2 #(
    .INIT(4'h8)) 
    \Delay_out1[6]_i_1 
       (.I0(clk_enable),
        .I1(enable),
        .O(Delay_out1_0));
  LUT6 #(
    .INIT(64'h5557000055558000)) 
    \Delay_out1[6]_i_2 
       (.I0(Delay_out1[5]),
        .I1(Delay_out1[3]),
        .I2(Delay_out1[2]),
        .I3(Delay_out1[4]),
        .I4(Delay_out1[6]),
        .I5(\Delay_out1[6]_i_3_n_0 ),
        .O(Switch_out1_dtc[6]));
  LUT2 #(
    .INIT(4'h7)) 
    \Delay_out1[6]_i_3 
       (.I0(Delay_out1[0]),
        .I1(Delay_out1[1]),
        .O(\Delay_out1[6]_i_3_n_0 ));
  FDCE \Delay_out1_reg[0] 
       (.C(clk),
        .CE(Delay_out1_0),
        .CLR(reset),
        .D(\Delay_out1[0]_i_1_n_0 ),
        .Q(Delay_out1[0]));
  FDCE \Delay_out1_reg[1] 
       (.C(clk),
        .CE(Delay_out1_0),
        .CLR(reset),
        .D(Switch_out1_dtc[1]),
        .Q(Delay_out1[1]));
  FDCE \Delay_out1_reg[2] 
       (.C(clk),
        .CE(Delay_out1_0),
        .CLR(reset),
        .D(Switch_out1_dtc[2]),
        .Q(Delay_out1[2]));
  FDCE \Delay_out1_reg[3] 
       (.C(clk),
        .CE(Delay_out1_0),
        .CLR(reset),
        .D(Switch_out1_dtc[3]),
        .Q(Delay_out1[3]));
  FDCE \Delay_out1_reg[4] 
       (.C(clk),
        .CE(Delay_out1_0),
        .CLR(reset),
        .D(Switch_out1_dtc[4]),
        .Q(Delay_out1[4]));
  FDCE \Delay_out1_reg[5] 
       (.C(clk),
        .CE(Delay_out1_0),
        .CLR(reset),
        .D(Switch_out1_dtc[5]),
        .Q(Delay_out1[5]));
  FDCE \Delay_out1_reg[6] 
       (.C(clk),
        .CE(Delay_out1_0),
        .CLR(reset),
        .D(Switch_out1_dtc[6]),
        .Q(Delay_out1[6]));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000001)) 
    WR_INST_0
       (.I0(Delay_out1[3]),
        .I1(Delay_out1[2]),
        .I2(Delay_out1[4]),
        .I3(Delay_out1[0]),
        .I4(Delay_out1[1]),
        .I5(WR_INST_0_i_1_n_0),
        .O(WR));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h7)) 
    WR_INST_0_i_1
       (.I0(Delay_out1[5]),
        .I1(Delay_out1[6]),
        .O(WR_INST_0_i_1_n_0));
endmodule

(* ORIG_REF_NAME = "DAC_DUT" *) 
module lanai_bd_DAC_DUT_0_0_DAC_DUT
   (D0_7,
    WR,
    clk,
    reset,
    sine,
    clk_enable,
    enable);
  output [7:0]D0_7;
  output WR;
  input clk;
  input reset;
  input [7:0]sine;
  input clk_enable;
  input enable;

  wire [7:0]D0_7;
  wire [0:0]Delay_One_Step_out1;
  wire WR;
  wire clk;
  wire clk_enable;
  wire enable;
  wire reset;
  wire [7:0]sine;

  FDCE \Delay_One_Step_out1_reg[0] 
       (.C(clk),
        .CE(Delay_One_Step_out1),
        .CLR(reset),
        .D(sine[0]),
        .Q(D0_7[0]));
  FDCE \Delay_One_Step_out1_reg[1] 
       (.C(clk),
        .CE(Delay_One_Step_out1),
        .CLR(reset),
        .D(sine[1]),
        .Q(D0_7[1]));
  FDCE \Delay_One_Step_out1_reg[2] 
       (.C(clk),
        .CE(Delay_One_Step_out1),
        .CLR(reset),
        .D(sine[2]),
        .Q(D0_7[2]));
  FDCE \Delay_One_Step_out1_reg[3] 
       (.C(clk),
        .CE(Delay_One_Step_out1),
        .CLR(reset),
        .D(sine[3]),
        .Q(D0_7[3]));
  FDCE \Delay_One_Step_out1_reg[4] 
       (.C(clk),
        .CE(Delay_One_Step_out1),
        .CLR(reset),
        .D(sine[4]),
        .Q(D0_7[4]));
  FDCE \Delay_One_Step_out1_reg[5] 
       (.C(clk),
        .CE(Delay_One_Step_out1),
        .CLR(reset),
        .D(sine[5]),
        .Q(D0_7[5]));
  FDCE \Delay_One_Step_out1_reg[6] 
       (.C(clk),
        .CE(Delay_One_Step_out1),
        .CLR(reset),
        .D(sine[6]),
        .Q(D0_7[6]));
  FDCE \Delay_One_Step_out1_reg[7] 
       (.C(clk),
        .CE(Delay_One_Step_out1),
        .CLR(reset),
        .D(sine[7]),
        .Q(D0_7[7]));
  lanai_bd_DAC_DUT_0_0_Counter u_Counter
       (.E(Delay_One_Step_out1),
        .WR(WR),
        .clk(clk),
        .clk_enable(clk_enable),
        .enable(enable),
        .reset(reset));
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
