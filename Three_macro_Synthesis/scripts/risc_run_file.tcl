################# RISC V TOP run file #####################

################### read the rtl file #########

source ../scripts/risc_rtl.tcl
current_design msrv32_top

################## reading the floor plan constraints ###########
source ../constraints/floorplan_constraints.pcon
source ../constraints/constraints_file.sdc
################ svf file #############
set_svf ALU.svf

############## compile ultra ###########
compile_ultra -no_autoungroup -no_boundary_optimization

##############output files ############
write_icc2_files -output ../results/risc  -force

write -hierarchy -format ddc -output ../results/risc.ddc

report_area > ../reports/risc_area.rpt
report_hierarchy > ../reports/risc_hie.rpt

report_design > ../reports/risc_design.rpt
report_timing -path full > ../reports/risc_timing.rpt

write -hierarchy -format verilog -output ../results/risc.v
write_sdf  ../reports/risc_sdf.sdf

write_parasitics -output ../results/risc_v_parastics_8_6
write -format ddc -h -o ../results/risc.ddc

write_sdc ../results/risc.sdc