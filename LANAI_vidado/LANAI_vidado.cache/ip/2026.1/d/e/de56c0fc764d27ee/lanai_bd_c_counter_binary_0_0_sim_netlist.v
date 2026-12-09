// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec  9 12:38:57 2026
// Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ lanai_bd_c_counter_binary_0_0_sim_netlist.v
// Design      : lanai_bd_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "lanai_bd_c_counter_binary_0_0,c_counter_binary_v12_0_23,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_23,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_23 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2336)
`pragma protect data_block
yn/wvcuCXDeA2+LdT2p+wi0coevt1pr4x8teRyNvbOsTaBC4FMrbEsMrjIjIalSSD1xlQcyf4aq1
cSlgSqeWv8+c/GdHQrWfZJF8abY10P5tE5aKiqBwSbrVhJrZagfXOkvuppQoitTY8hGG1bnPoUn/
JYjSoNBZ3J+WQycU1xTcy/lzxc+szQ4Y0LfAzsSYXh3wWrpbfkLSB+x/U32r232I8eQHy+tNVtci
k+m7PLgFda8kUDEx0HVZft8A6oXCU/lsRK6C4gwIW11cqgoEU7tuZSQ4s6fmRfPPsORHNnBA+gQC
3tLEwMebcFxSIdw7ERJW529WGLzNgfpUwDZ1HMmMQOidojlvDkxg7F3oIBytys/5QBw5XX3HsNX4
6/nvGM6arrQP346hYaJ1559fTNXsqI+K3RjIXA0x7y68Q7i9QNQSxzI1HQBlHL6/SiDDwaC1bWIG
dI+d2WGcPKqbXX0zL6i0E3bqJ80uYibGyyk0qlHqV25clBcSALI/lNfFcEfHs7xdP5cJhZ5lFrAl
KqKLz06jaAB7EAcnoIrjqFfIzX3XT5iZZXP9OU/Q+AknXcWZs8ybc/uHSblPbi8AYOOA5tE04gwf
0FBMs1RcNc+w6W1lQyd1ORGd8LlT+aUw0sTO4kt8o3YIsVkeh2c1lhbcM6vi+2ea3LQasupb3H+J
WWiR88HLTKYl8L/av1BxiDCGYMN6Tm6QPe/270VpH4AQAiBiz/wbGzK8GOzJphwpOzHm5G5mUBoZ
zO0Cm0l9b9VH5F3xALakA0kqougi9KsK1ViyjY4whjk4OI9Ds0QUduS9G57YP3zfym2aR47s5W5f
359JJmVxVHkO5wJ9sMzUtop8wTk+qm8rUeWZStr2OjOTFxKouM5KMks5+BtwOJL/s8iyt3ifTHPf
B5sTFl7S7/t0wKJezhlSFTm0Vls80p8UhKPh6MLJmmByP794tukbV8gT435Uo3AyiIPlv6Ud2sip
6wI8BoRonXNe/w7Wj+gK5KNKCvro9jOrWEB/heTatu6jesU9yHChIVvoXI9JkI83mPrObUeK/hYG
yiBsSTb7+6ZCCqFoCV9fgFBOJqbuvdGrRfQlO0MMiqGLCO4YHyW46ZUS/yyeiyMsOedVtXRhYwCO
u2rvuJXPiTHYr0qh6Gtvi+e2gtd/oyC4lEtKW/CiefiNWkkw9UgGzvXbZ4ZwF3cBWPD9pFJrI5u/
vy3WVbHhiEggvivfveYZ/FicR/kXlrXqmBcKO54rGZ03FfgaRSFwP1m9bkodbnPSMWRbXLMXkyH0
Q08iyqTGTSl9qfofNTRem8YApdi3RnvnJqTIEduNdFesncUvg51NX1Ap1CLHUA/5SoajbdR9OZEo
dDigdSxpdvCEMkE2/cAAYEh/6jVnP0Q4jmF8q6Pg/FXWvhaFunQmBJThs/FqVJm0xn/DcBDe9auQ
NuW0dwmEzYH870FM00h8elGg0BVOuY9ujk+mgS1u5b6diqWkfsV1rX344d50Ty4iybeUUnKVTbKk
U21OCNg54o8KcbiXiZcsptkc/CNyFUeZ/0S5JhLQ0gBqmljCHyOX/Uq6GHFpZ9l4+9AfRsA/KPHR
sd0/JPPNeGVMH0riBtDK6o4yYXYlj7+k8aojM2cOGt4QnR02OrUqjM3Fpt3rwzCVgTcvCXd9VzOi
K0i89r43ukClgHnquEMxT4IHHt45iLl1KXat2IGhNpvs5w61tVdSXNpcFU1zw3I9gYMpokYLD/7F
L8RVjCe7BaQZEvdOxeBnowSYR/R3pgZK23XU9WnAcgya6GYLht4GWxtK0DQaW6OhnWrjbCrGJuPI
9DNbe51wivZmCyqkWAa/SRd/m3m9B7lrxW8m7xnKOgehuDlcQN5mahmB95zAYs8XYxPXToZUvV8O
11Xic5pzCYLXIXmRh2b15FYyLIsgSW5nUNSCxV95nIs/nFGHu4sQoydlFij5j5AGDh7R/fiX48eZ
1JmLOSpuWy8tNslfPEGxZduksdbBnVSNZ0qZxK5px8C8vGsmWwqCowMZ1AnXgY5uZaVry1o7UjvE
L4FBYiEpdEgiFNKJRRzpIn5hohd5M6HdNB2Ssxy7YjTIUrf1PKQUc0FraOQzJEJ4QtCx1ibIO33I
qEfsKVWDv1km2QixRTY5sV66HQVbtQwyBpi7E35Ygce0/Mhj2pY0Jk971sf+oXJB7qYIgRytIhrU
UvSsgdDuOgJbqwXabJBUw4I757Jr0AM3U/1J83BH6OWNJZpQVPFxL2fvON52VgRMzuLAqVCjTlRt
xySJonrAHDs+AlJfvFM3oevCkcMnulvIuVCUC+kjhFaw1Th4Izog7SPQhKluxmEYmh4C8OnCJrin
Lw4880N4VrPJ2Pb97cwsaKP7XCgqM23FRTZOs03dmCVJkaoIpN468Tp2Zn9A+TiVhgyor4Fc5s7o
AOxHB0uwmTr6S8bUu46Ajhp/pIigXFF0ddjhDsWPt9zA+JgJo0hwzWrJEVq8j/ZkYmlslciBeWqI
TYVoxUQE4Pv59nKvdxXUOrf60ZiZHYE9LJNKFk9SxUOxA2eDtFtmZCn1UdTGHQwYTCdoEa1Zfrnm
x0RNVRyolAB9gUphvSAlBX5ZnoaYaNeGd92uaYfXMzk0Jw9MTip7gvJb5XXyPC7Kutmh8G/2GuLp
6JnO9bdmMIgA8Ebp3tNSGR4I5h2CyD3CiWaEMB3qoqRiAclFOz0tiMwq5lXtEC0dnLX793qubuTX
qMPLtadSgg6zhc1t1s3BNsLb9nA+D2dSMm2RZGGCnC92JCA0AEr29F1rf+vQpegPEkv0UQp+F0Rp
a4sbKoibV8QyqIw27HdjIz0NV8VlQNoGSV3B0+AGU4qF87U2vgBdAn7BQtRXK3y+FHtwH8SlFbbu
MA2yi74AGUv+QGNbaDxFsBojP9hx1GpXpfxaTIdxpbW3jarH8uyeJUoqpUvWGzalf05WOyuNifrT
9dP4mqYPASgOAUpxDLOm03BBugJ5fRo+UQAjU6OI8XqgG1B1n9bgs4GBDoBB8VWQQr/Uk3+mhty/
/pfvAX0WfBPkOmjgdwSSVmrA5ajSbFG9v79/UAciThWRnUqYpwBbFcUlG4O1SLr571gRNB4dZno=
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6576)
`pragma protect data_block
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
SEZrp2G0V882/WYh2FgyHuscM/is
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
