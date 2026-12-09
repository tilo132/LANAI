# HDL Coder Downstream Integration Tcl Script

set myTool "Xilinx Vivado 2026.1"
set myProject "Copy_of_logic_vivado"
set myProjectFile "Copy_of_logic_vivado.xpr"
set myTopLevelEntity "Copy_of_logic"
set Family "Artix7"
set Device "xa7a100t"
set Package "csg324"
set Speed "-1I"
set MapTimePathNumber "3"
set MapTimeAdvAnalysis "True"
set PARTimePathNumber "3"
set PARTimeAdvAnalysis "True"

# Open existing project
puts "### Open existing $myTool project C:\\UDC\\Master\\LANAI\\LANAI\\HDL\\LOGIC_NEW\\vivado_prj\\Copy_of_logic_vivado.xpr"
open_project ${myProject}

# Running Synthesis
puts "### Running Synthesis in $myTool ..."
if { [llength [get_runs synth_1] ] > 0 } { reset_run synth_1}
launch_runs synth_1 -force
wait_on_run synth_1
puts "### Synthesis Complete."

# Running PostMapTiming
puts "### Running PostMapTiming in $myTool ..."
open_run synth_1
report_timing_summary -delay_type min_max -report_unconstrained -check_timing_verbose -max_paths $MapTimePathNumber -nworst $MapTimePathNumber -name timing_post_map -file timing_post_map.rpt
source -quiet "C:\\Program Files\\MATLAB\\R2026b\\toolbox\\hdlcoder\\downstreamtools\\vivado\\+downstreamtools\\extractVivadoTiming.tcl"
extracTimingReport ${myTopLevelEntity}_preroute.tvr
puts "### PostMapTiming Complete."

# Close project
puts "### Close $myTool project."
close_project

