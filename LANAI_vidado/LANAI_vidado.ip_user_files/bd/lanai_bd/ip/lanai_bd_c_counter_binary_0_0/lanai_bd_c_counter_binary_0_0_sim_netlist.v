// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec  9 12:39:02 2026
// Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/UDC/Master/LANAI/LANAI/LANAI_vidado/LANAI_vidado.gen/sources_1/bd/lanai_bd/ip/lanai_bd_c_counter_binary_0_0/lanai_bd_c_counter_binary_0_0_sim_netlist.v
// Design      : lanai_bd_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "lanai_bd_c_counter_binary_0_0,c_counter_binary_v12_0_23,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_23,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module lanai_bd_c_counter_binary_0_0
   (CLK,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_mode = "slave clk_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN lanai_bd_clk_0, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_mode = "master q_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} DATA_WIDTH 8}" *) output [7:0]Q;

  wire CLK;
  wire [7:0]Q;
  wire NLW_U0_THRESH0_UNCONNECTED;

  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "8" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "0" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "0" *) 
  (* c_thresh0_value = "1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  lanai_bd_c_counter_binary_0_0_c_counter_binary_v12_0_23 U0
       (.CE(1'b1),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(1'b0),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(NLW_U0_THRESH0_UNCONNECTED),
        .UP(1'b1));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2026.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
pHHLzYDI04o1qfZsmp+cQQtEllvvfQ68+blJyMWL8b971NX6paahfp2q8TOlksyggEy0XdUpquH0
cQZ10secJ/BMVcM+iC4Xmy3uNk6IVVIZdRjtViqg/RV4lG3lnf4oESGA0pQuwv46XJiMVUUUlN5p
pcmgdEA/0BezopAQSlQ=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
sOMK+TiYMTSPauHKQhrEMtvrR8XMgimw+QahF4FjP/8akEWHreafbfquze8nF3GluOxd8AtHImEQ
tXnNTKMNkFK2Psu96gdRm9Kh62QyMT2HzaDNx0cW1VihweCV0ijpm5aYnJqNccwWR4oHr4Wjf7QZ
w8y7/sBywBkQmErq51K7c5bGCIdzDpKo4PlRIPqdAc3X5ZdPgZoalso8UV7U+209l5pQ4ASmt3Bq
oIfaZhENI/4i/caNLwQMV80snYExHDBW9WPrudpShU3Aox3Vl9RtZGkag6h/QzbQZ/24yhIGZNcY
k5ag9Xa6K/IjFPPB7s9nJxtBLOnan0dZepDUjQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
b7xRY5gCOGhWG+hl3lug4OgxW+K3HXnFe7JngdG80GM9o3ZjwdBE9atNjRzMUNtJWD1OpJUPd55v
EQjUrrTB9w+oIDngM+jhz1jTqf195beswJ5wSYym9HmwJQtxM2tPpIfSwF26Z/9fAfWFkf6unbPi
HJSvz7oOrISkreRjghI=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lSkcUCjoRpibUTE5JX62dgbVNyK6QeR6G/WiGDP+tkRs7XfdUDezklgrJd2dkDsq2kNGgKHs/Kuf
6LqAwkAJzE3bZuzOBGCTG0rsHsKEoFYE2p66JxE1udlAsSkqf0QQeG5M5dVfETh0nmLGN2T3m2d6
DsGm/Q0phU7ERgd76gnT96vwGul3M4tZwm39yxPd7KclCCHCU0VX3LD0A+JcnHQV8BwB376zmEg7
soxPdoEe2rRtWynd88wEw6l+UZOHogMEB/l0Ly17AVgVDoppf8aZFxyx2K8XY4E1j9R3ZUdvDS6s
YMIu+dpCTGshzWKvMIq5QLcm4QGT/bKf0sGhSw==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bzxKAzyWxc5+iMlQOvPPBGycbHpKKCrCGBO7GP1OT/LP2chwaSxuQRgfJ9D8S5r76OEdF/UymCq7
zdLxAJnUH2WYCpCXv1NRuPfHHepzYf839h1VdHSHOFK41OvdCTtuMGKS/SPkKYM6MBUpIBCbt2cp
/orvRPNhCMOXNw40AqZo7Je6wQyaEz1EBUkn6c+DZv7eUVAdnLmB8f6V3EzNuUnWyCa7fZ0LBFgU
LrJapGjVI2xN0v4LxdAcYdHQmbMCGQTq6o3kx1ND0zyuNZT4pYQDlI1Uwcmb1Q57o33fboXlfRbt
scexkcRK/l1/d8mqQiyJ/QPMoJjAIF9tXBShQg==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2026.1-2030.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
i1WwpTVIQScOLmq94QqAawkGWmzQ4dKtUqUZpKvIfdrTK2lBgR1azPYGcEf8miQeyMUNMcSH8pNH
dAqb3lK6+R9bDhALwwxY7Mp229iZt09SMUkkY50b/fTsEeB78XSbu2MuCT5Ky8wxCd52HGvVHDEH
qAlEfLYxOwDMDp/vMy0c7sMtMCvZb5lR1cMEbbHfazYXSMQ3VcUDGyh2YfHf4x0Zj1J7C+esCqOb
C0bXI0pVq6Gsl02tUAxyUKZxseNecV/kTkiMAmyA/lcrCcA8tVXiVaYprFcXAALdv/quijSfXcyt
tFuc5F8F1BusNomRZSktB3bw+vTzqm5ylX9gYA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
YtY7Qv50OouNBYqmt+/v5cPgNoJo33+h69/r+cgUm0AnsAinWon/a6R0BJzLWoR8P4ZJcA4jHZbZ
SmtpCxGMUFbiybiCr4N5QDoxLAAgHQ9yRZWGHga9UtysgT/8R2/ZFqxDUlrD5WcHfeoUOzsF60nB
9P4ywtsBu5tQqCNDREYJ/NgoOmDx2fUHqUh8RgK7o9B6bSw6as5OSjG4Cel9GLB9EGOG1EhJepgb
1Qxs0zv3sH1o6oX1AjUnEAfjEwIVFHW8Qd3og41VQhfEsIEui5BfMnBYQGMV/sLJABoL5VqULQvi
2Krc/rR8IVB4A8q+cIEFSEMfa+xd7oY/NtUaOA==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
iV+Z1xcigain1GlQHwsHgR6O/saoAEtRjXGYXjvm68j/qvw4s5K/guDL/UUm0FstCGWlbR1C0fyx
jwHMAgPrOOT0ZZGUjiAN8aQGL/PrhGHl+wRF44VaEb8hIYwdWPuwLaeZtjyTylR41WI2OMURiRXZ
mjFddr9EoxLWC26xn1B3bdc8olgMr0UBXMRJRBit3mhfR7W/B4McFTH3Xq8/ollirktJAfwMql8o
5MHh/8QLMbJG1Qmohbmxxi2xHVZEQlI1I6FSk8rpWWerudNbWfaDqrvCXuc+sg7wMGj3C3RmsZVA
ijtyxwvf2w3kdJmYpl/ud/gVwgrlOWrH9ER9ERDw88lYYlpU0/Lfi+yKWUE8AYSy0QGLygZOMIrQ
Z1TGN2x3T2N16M1oh4Ugu5XaW6VaEs3CU2V+Ysn49UkQPH3d1IGKXk6DFEtpO9DJrTRp1BG2Z8rx
bq2nf39ktl2daSY6dH20LCURs3PBHlMPPdPreX2ptbZ1vgQPjGZ8OKkz

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
HgKdCK9kVSPgFajE/WyuVKxQi9rwmQ543cP4ir8sL08KsAviyOenI2Uz+4Y4TzBmkBFxfs0v9ayd
ReFH+OAFB8RGqQ5Z4Is4w1IvocHxEtjZo9leYGQHxHAvQsc9FtDRlaAdjFmUvu3Pdbkq6IFAqFoJ
lsygcpecxOJyLmmIHLhBcb9Y4wuXT3sLmFH8yMEHp7RMnLRZ75m52g9n4zcRw6qhe6C2WUCR9jEY
fz3cvEBYtA7dV8Ndb18DLktJI+efqosnQTBu9aJzH+0B7SdP2iG0XJtcmOwkhDHYyfXBVLpVlucC
5OfN/DmohzER4DPdjvAK8RSUwRLpEgAEWgPQxw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
XFEejl1NkVBAqdVvLYncIfXG2r7EB5HEHJwh7XNI1JMag6LgXutvI39qx6ZEHnH7gXiScHNkO4C1
sa1NI+Vcvy81sCmE8IsHxUzUbyBzgSOQ9uzEKOevUT1eth4ui3vpCh6yi7FzpV/SPTdagt9oo1wj
B3dBUYecJz0Z+TE9Q32tAiteCJpgFvYOtJopWnDplxWXjrhhoTO/wBddWufRqC5QlkUH4q4e7mMG
eGUmp8RUn5Vge6DOuQM3g0+wINuTQoJvUCrOfnMioU8YAirYcqQRxwmLUfFZBjzeaDvoMUb9rVBL
0VXDGLB2EAHTK3kvUxPlm8+ebkc3BClUOMA7Iw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
othQrddsiEEYeVI9HroS9r+N6EaUP12IlxzmvQQjB0EiMoxk0uEPVs1og9Bo/8XUlgOxksWuE5QL
21CciJoduFfzqEKv9GyEIsRk0eLibsxH2uUzUXEhXcpYYNztu5f9gI0adoiy57Bu+kaCTcFmcEeX
2jyoJMouOByD4K2sd6vVTufehPCJCasfWb5ergDc/+qdpuwY3OhmuEbCNoTy3LQFm9rQp7OsvPpS
JWRnhK5ZNP2WryCwKE+yGtca1844psu1bvu9ixDIganSy1PTofrO8EuFNgxjgKqnMYOO6Elr3aQJ
BP8sI+CxIH5lQ36ngqTjKrotHdVGB02yupYDdA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2368)
`pragma protect data_block
Gff+gmDTKdVy3/NO6e9hIPTe3lSvuekiMqDZurE9ZFW06sBczHCk4QIJZJUrKSdRKG8bOLQF6fGG
P0ZjequMZhz1/aipCjWxGG/lK5Gz81rdVWdOSsyA1k+DmgPf9F+lIRA8kTB6K2kHoPwYujHdDtsp
UWoDShXRA5GqAp1LLmbDs20BNe+yDNzbfqhLNfhtRzOBXnMRzNVICYZweyW473hiUpje6FGwXA+U
ad/QFAvnSdZZltN7+/uZe3bXDv0vuPd6dM8o9jhjVmNduWLoBF4gqQx+Et+RRSubdseqqD6UNciB
voO55+Zz28XeyQnMXex2xafR4a6FKQh6di64FzHLZP7VOAaiwdZM5c4rXmmRpA0j1HJdnZ33/D7Q
A0TmsK0AteIiT1RJpPC8wsPaP9ZncbP1DH4gx0+nAQTU4d4yerFcB+d8jlQ6Tp7pLYPpcAY5IKaQ
Ri8Z+edbVdzRaVPXYAT2ymuzaERETNPHP+RxiFL4zD4BsEqTzI/J7TUktywfVVooie9YIfvNxtC7
sPM4ZA2i/OdwiBUrwlvC7YAGD8ao54qTJU6nEeRkKEo/Ki1Ka7It1YeHt+Y7E/o0M0rdXSLCKsvt
06brNbAesBF75ecgY3sUUk9KNTRpbfkyG3u4UlMiQ3j/vhEyGnLAx5prHFAfP/g/74sLTCSd8LQu
LvvxkahfS0e9I7KfawcdTYaDiS36S80a8uIPcnTVUdhTMGpz5b0elumTXaDp3edVCQPfffoR2Up6
jRZC0dSdEUg4Y4S1SmKjP6KfHQCh7PTWz+mnBs0uq+rOOx4Fj32/IeCEObUT2umF7DI2bbIk2odM
AyV//3Xx3lv8vJdpCCmuvSy9peSGOXT5Rwh1hcUHUP3VwmfcVO/R+S+c1paqgfmQ12aJlEZKxcpv
Qrtzqi6XLnBJwFycsPKKGRRR6rrGfiVPox08xRm7PL19o/o3BqJwlqd27CYHYWTZLaPbagxBZE56
KrFjxQr8Iq7Oldibi68QbmcooM2cFxweiQ7ft+MvWWqsgrt+bCYyUW8dXDl0N9ddklFJfkkf7JFV
G2LBQJUXnTbqcs3UmE4qf5Xu4/nB1dZ3Lpn/IDtD51e8lSJBZ/igyxifZnaDbPjisDUTJTQu32md
WBWq3brHvHpRqzCeSBd45LN/+vHP+Mk/+EY5SCle/0y/E5+2oJx34Z3QxFUZsPpOimbNByG0vrie
4i7B+gaT/iPuiuQuM9S6iQIXqF8/KkT5oe2zMCfSFFUMhP1vQpcYPo78Y4YcMfSsPqK2ig+bE7AI
6/obQe9gH23X3QYLntD4aQ2c2v/+/xNCIMUwsT2MeALJK3e+ihAT0UrQDUqXkbQPrkOoAJednS7c
pc4JSz9FQJ3v8eTd/wOo/lN6rKFhtXDv4USKFeuiWVyiK9YvSGCN/f1mW6lZw0eFAQ1yHRIdM8Jr
/xP1rxWI8s8wgvx9OK2qn4apVhRSLcZ1pEc8O1CY3ktfIP33dv3iVa9ZOclXRZX/GLlp56McPQdZ
TvVS0l01TQXgPtHceLfz5DpR3ER7emmgTDwebCRw13rLVgM5lAYafq6nWnmoM9caSABFmIJtJ38b
tIkyDe08SUajpzlc4GuK8HjS0aXX5Zxc8S9aemktal6GgFUUSFCi9PkKkn0BK7Gdqoa2I2pHtKja
RTaA7MAAJCQS8L+PXpJ9H9w9fF85qVcaX+oGnWJ0VdlZJKFwSOpZY540srXMrRC4a/JpBMV0aM1w
/ax0NSnOX2zL8kujEulZeHJRGC/ljDUJKz6JK63+fUC6OS/48gR5AZ3eXsmqLWmbyHYrzZ2roFWr
l1y65wmkULuLY5QVcqetgA42JQBGBF2NULVOUlqvfblgYCinJh8MJz3kUpu0Pz7u0XgkeLEWSNCE
xqHjT3t6jFAQOn2JDCwXiOA36MzhjH8idY3aoUviqJtWl/GQOFG6VrxmTqNHseZoizvnruOsaKEV
xmHYMmrOXFyiXmfELxUOX+2yzW+Q030QCBgLxjPRGW/wK+01Ku9o6ymTeHaBNcquwr2xN7o/b7UY
NBLANgjMADlSoegdlSAkKOUTTNp4GZxAQ5VDi5KPuzFtMse/6eLwkqZoNH3oa0e6wSGABL1ZkZ2n
2Ohc4jqzltRsHxwDuk92+BtzkcPZ1aJyDyJVv8Id8LhCtkIoV05BXvlIxi/DDbbs7VDiaU730N5h
6/hepkZFWS40PMEWvKvm/RNJvwwM5LSQkwiqGuHkDX3emXPGIydYHyQOhWx1UKs02XMWC+WUByVz
+ubG34WwtHRysf4DqToc+LI9XjtVFJVBHoEFc0eZuWTpoiTXEd5eFYO80FkJzL5jz7oDgrwfkVQl
Ui7b90dzxgqw/1gdqBv2gvYTHjj80FwdE8U7gSXb0VmGgTSYazQWSq0q85aRNY5PybICr0XMk1Vk
s1I2Svrvr0608x4VJFVnow7iN3JZfXD8UKhzQrWE+urVeBrgVjoBCAQEKP0PiBthqxEpDWHJlWGP
+j0vt65rmMF2v5BgObp/YAnljyakeLVozi1w/CVCC70IgJRhVWGwRWwZkcKNLuXQ+w+MuaHCwQkS
pM8eBNVggezKxhGPx44GtDZIZA3BylItA8gsttA6L9Pm9YuZdwfjtJmjzALZTb8JdGgD7x/VHCgt
x5P7fyI3159mIIlyCv8pne70R7tIPG08V2K+aGL+PBQFXLyAfodEelO2BaoevgBTCm7XwxTAKfnr
eoRNoCXNLBQxfqsL/2OX0DB+yWpv4rfZmQixfBLWAkochjc94mIclqF2abSLSk6fE/Yu6qRIWXBI
VKDEfR2XHpdioPt6jB2A0Qqb2vYspeDyoujSXYXHiIcxJ4/IHnZ+fiv27Pu5Ax+2sQeAq4uL7fXz
ZtQQpLAgHJYpU2o2dIpRniJhVmAlG5SPsI2hZiaKtyL0Wemb9ZxaAtH+iP0F0RjPtpVymTnXC2qp
EZF7i0j3plOjllGJjokLIydTL676qq1ecgiqWj+6GLHdhIZcSGSdx5vawxAdHcRcNfyh/qE++/ND
icoxB9PKZjS2aXj4sAPuCdfS6wl1Cgv5elEIxmMXoGWv+cnZRfpZVakyeGk4DqnbHD78BNowiekY
+NLv/O50mY9vEt8mSDDqzw6fS2krG5ekznrh7zTBiA==
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2026.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
bdUomWq3UOqhpKdAHe5aGc6wszrwRMeuAWYUcoKXTW0Fre5R8p1Cz2j/ac91tZpVCQNI2rWf2VJ1
bgMBj2701BdiyX1vGEy7ci9dq56DcRxAatQ7E1f92yaJutzsbg53KSQAfVUUBwqLHtbIp6qMlyaF
a6AR5gTH92LOV4/vaew=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
G52agbFF4PiSh46PwvJLBb8iPBmVNoXrdPcVOH8mFHjjR3dJDE/STornSzLa2qLqUGVU7KqjFlp/
oh6y26ZJLXT/DdYFszhZvRHkdtGIFVosOY9ERzJDJelUx5eTxt71jnqfrRsMO0h4SYnoFDIqvRVH
9QcyK/3UXR0lmLq1NBTbpIckXCDgZsf1tlgz6V5mUmrLA3o52sRgcbK8fi8wO01vyW9sl5KfJo19
BeuZDpBpowbMW1qSZRhZm5AxVNQFtso/miCyN6kEWaJCnsUNZ4d36HI5JqJN71Jbz+nzFUQkmfTt
t51JrPF0iyq4BvuktpdR1KOwbyohQqgBiPTJ4A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
GKZSIIZNC3rFgBUmWQPHVTPlPOzuOLusAnWIcg7S3kWmVCoil9gNtdOi9U1KpMp+yKOchF/9rIC7
e2qrCOBRkFtAPKOIWr8ZQKMYj4vGweQED7yMsrI0w7oty+eI6INUmmtFhhO7f1hdxgIXQoa9hpNl
73lqiDFcEIrs5+l7fAw=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VYtjPiel+/1/f+kovA8FCptJn9fGbKKVk2P+hUASNJDZpmWy4IYicPdqcIQ+aMrGz/u7dKf2734a
KcYkLpnojzc1r1grDgK+NO+Vzi5QfEUcfTN4YAZpaXOsAuHtfVKpQjHjF4K6SF2XP2BMlqRH0KKy
ONEV0cjJQC50Kpoh0KvNWjEQTRqWloFhHdTckcsAC8FHqZfNmHywnf4H8FkR2zQczrQnrMMNpg2/
bJWgCSCh2vxWO18BlFWhjxGenUEEfnMNIr7EVQajOB2a0hFepMa8gHPI2TDzrD+kgQN3PEITukd/
6DjT+2ArzbVLqqPVwEQwkigIEk1ZYyReQC0xRA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KOuwtnGKBLBRl91z7kFeYl0uuR1PINopIih7LawE2I7CeJjDzOC5WFzfhZu25iq/RWbLcWQDw74n
wOrTaQX2scIVPQw5EXxeSQSn9rPba4fMkLrGlh/i5ke6RJosB6wGVA09vkCgOLPrgPiscBigsiFe
FBmJlWXZlm8x/SxCdsIGA+tDR7OZuDhlrtcGemqkqakeWJo+Xjvd92heaNLy59Hgpoq/yCuwDCxx
j9AxMnZNYGx6uJz1HtcxKzdHIPVFe9Bfa52jbGtbu1MItuljAmOe2nkXUEAH7TJG2DfTJoANMHEr
QNEMV5RsOR7ehYBZoZZCugYsV8Sdo7a1nPQhfw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2026.1-2030.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BY02Kkv4xmAJpO45A7E7G8e7Pbkdkyt0xuVzca2WIoCRK6PTDgM7L1Fw7kANFUwEi2F+c6+tt3nf
rMSqUxkUhTnHRlBtyLqaPPYU8bjWyE9LT2pCJdVqFoHdhv40adJo4i8r2rGrL2lYxaRYhJTkZjtv
7oYlygVIkUVOcRwFdWEOrfECvUeGHDZJeqeCgp5UVqFKyjCj8GX3TGrUWi7EdwM1miaGppQ/7B3W
6kNWkHayUhzsGM5Ve1DUjm1BCJNILHcahNZx1M6jj6jKOX6+BUxIlqosU+ptSRQwy/VpBAL2VBgS
nKGHi7FAC2Uw3Xf34kJKx/LcZm39wy/mNAwzKA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
m1vNxE0sRG542gpbaCaEJe4uGBcLo+HDDTC1tfJHbP3uF1IEHG5j8qnvI8xqJW7+xd5qefR42n/L
xkByLNnhOGds/23zfXJZPzjjhfioO/9B09s9wSQl24Hha7RvkoD5v0OVLRWLf6786wAr+oYkZY+H
rDQFaPPf0KYGVqVdl67QasXZgB0djol0vrRulpXOt6DktYAmmD6kw4I08JIAMqQ1LAR3SmIM722G
2CLU/4ksTrc+m6B55V7eOYbb9ET9KD4uQrKUtM6jBjSfg5SVmnU/HotnLz/ow713SamMXMh4jdAn
W3RLUni5MOUHgejIzeqkI4WEq4+6IdBqxI5z2g==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
swp7eOOXZZrGsmHiwHTOB/HpCkhSAMQ1NYQscFtvRo0PJLRJY80lFlujEgrvc4VsDu5b2eMgBGqC
OMskrm6ATzfb2LxCFeu3+9DQ9WpVSaSu2hrHWyoHQ2ChH00bGSqt93s/erjRCKwXlOFpDpVwkc/N
/hQo31YFPBNT7tjBcK9eS6v2PDaF2SvlUk3f4qs+IwMNC6qdK97AHBErw5ikFE21vJXLJ12NUf8z
RH0oXedTRCd0EVLrIWJxGAPT4y6wF5X/rR6NY/sY2ZtvQN5TIrrXNgIt1WAqz7A4c/kv/TxsJ291
cwRICV9ZMeZ3YiRS7coOFfcQE7D+kWpCgaJgKiLeeU1+0XjHVA0/e0WjkagZ7k2b30cDgdCRW1h6
g+jILeNBaLkv6OXsIrQDzn+ufZKEzwg3xRZjynTt538Iq4azGSR7GPnlboihp+l32xki/Gmioob4
K3haoG6m7Et4EhW5J1aAlUotYkfBUGevGjuEMKXGsDfHOV+pGedXmUG+

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dr/Ihr4hr6fZPiLZaRqhdNK0XEifQTs/ZIjDQQsNTcXa3xzf9hbKmFY15oPlnzxcea08k3eVnDNm
oGksJ74U7lX8GezWLhv5HYt5bh6tgNoFzL+gN9WARPU4ucDFUmxSIgvTkOS4M70V2p/BPJvifvCy
gIU5qVhxRnfbeJdIfK6j63g6VPPsmdMRLxAQzXTaao2cU6jbvRc4I2AbhdokaxRXRMaJOaglFM2k
5TMGyNhCu1o7RUS7ikhU7FppmPdWe23XzuZOtDjhKtsCkw7BCx2g7rcO7jefWyvqI2RPMs5WOSpf
JPutizWmOn68E1D3mfVuunbZvUtEpWDbjWLAog==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EbW9UIShr6Ab/FFbGbzlKDLlUk2Ovwe9AM5OiMPgcstaCDexi8Bm45iYDF36H3uY5EsGBunhgHpF
klTayNbH84qIkLz43m/3EiNZ68G3BJM3sG+VlOZJBbPDPkS1n2ilRTFx+4/wBh1bMOtlJNsn6fms
/AQZLncAX7BCCrd4pFnPZos5m785fdAxI9qfqAhatbCNczxXrWFR3Z0iURVvqNURg3u24EbycsKI
Tlra+6XIDuYJISgSFRLMLGjD2KdRYsVxDiAY0PvHX0sJ3bqBGm23qiXstf5V1XnEzDD6+qAVKzFH
Qx0fl2mOND8NsY41h5mG06F8lCGMJd+MLJba2w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dYTXtHzBPpsrnT5zWIu7K8jXTHd4QJCg9fe762jWuUQ0AI8cFvR/3eWwxPRfMrUtEAScHubDrOMm
+r3PYvUHqPGYvjwcegWN8h4OjpE/nnv90R1F0iptA/OelETq27x8eHqUQ769R9cJTx99HOKcctWE
7cWcPMy0vDii1kEg3w7PXRwbD8QnOBj9iHZguTqQ+QZ4lQPkiw351R/4wufmWbcoo6Dy+oG6e9gV
2VqxnJbYd9Br6O3JkUXAgs6qiDva+nJuNw2HSEWDxEFZirxkso5MkP+FB0iOJbJRV/AqMIVMoox4
TbsRL5LtTNH5xViabNPmNzEUVKZIFo6kPxeK/g==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6768)
`pragma protect data_block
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
`pragma protect end_protected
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
