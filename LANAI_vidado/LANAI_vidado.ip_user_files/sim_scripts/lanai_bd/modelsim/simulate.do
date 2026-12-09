onbreak {quit -f}
onerror {quit -f}

vsim -voptargs="+acc"  -L xil_defaultlib -L xlconstant_v1_1_11 -L xbip_utils_v3_0_16 -L c_reg_fd_v12_0_12 -L xbip_dsp48_wrapper_v3_0_7 -L xbip_pipe_v3_0_12 -L c_addsub_v12_0_22 -L c_counter_binary_v12_0_23 -L unisims_ver -L unimacro_ver -L secureip -lib xil_defaultlib xil_defaultlib.lanai_bd xil_defaultlib.glbl

set NumericStdNoWarnings 1
set StdArithNoWarnings 1

do {wave.do}

view wave
view structure
view signals

do {lanai_bd.udo}

run 1000ns

quit -force
