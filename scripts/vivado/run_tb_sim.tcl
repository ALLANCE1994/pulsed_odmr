set proj_root [file normalize [file dirname [info script]]/../..]
set proj_dir  [file join $proj_root "vivado_new2" "project"]
set proj_xpr  [file join $proj_dir "pulse_odmr.xpr"]

close_project -quiet
open_project $proj_xpr

set tb_files [get_files -quiet -filter {NAME =~ "*subsystem_tb.v"}]
if {[llength $tb_files] == 0} {
    puts "No subsystem testbench found. Skipping."
    close_project
    exit
}

reset_simulation -quiet

set_property top pulse_odmr_subsystem_tb [get_filesets sim_1]
set_property verilog_define {SIMULATION} [get_filesets sources_1]
set_property verilog_define {SIMULATION} [get_filesets sim_1]

set_property -name {xsim.compile.xvlog.more_options} -value {-d SIMULATION} -objects [get_filesets sim_1]
set_property -name {xsim.elaborate.xelab.more_options} -value {-d SIMULATION} -objects [get_filesets sim_1]

set bd_files [get_files -quiet -filter {NAME =~ "*.bd"}]
foreach f $bd_files { set_property used_in_simulation false $f }
set wr_files [get_files -quiet -filter {NAME =~ "*_wrapper*"}]
foreach f $wr_files { set_property used_in_simulation false $f }

file delete -force [file join $proj_dir "pulse_odmr.sim"]
file delete -force [file join $proj_dir "pulse_odmr.cache"]

update_compile_order -fileset sim_1
close_project
open_project $proj_xpr

launch_simulation
run 300 us
close_sim
close_project
puts "DONE"
