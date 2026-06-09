#!/usr/bin/tclsh
# step4_generate_outputs.tcl - Generate BD output products and wrapper

set proj_root [file normalize [file dirname [info script]]/../..]
set proj_dir  [file join $proj_root "vivado_new3" "project"]
set proj_xpr  [file join $proj_dir "pulse_odmr.xpr"]

close_project -quiet
open_project $proj_xpr

set bd_files [get_files -filter {NAME =~ "*.bd"}]
set bd_design [file rootname [file tail [lindex $bd_files 0]]]

puts "INFO: Generating BD outputs..."
generate_target all $bd_files -force

puts "INFO: Creating HDL wrapper..."
make_wrapper -files $bd_files -top -import

set wrapper_file [file join $proj_dir "pulse_odmr.srcs" "sources_1" "bd" $bd_design "${bd_design}_wrapper.v"]
if {[file exists $wrapper_file]} {
    set_property top ${bd_design}_wrapper [current_fileset]
}

update_compile_order -fileset sources_1
close_project
puts "\n=== step4 completed ==="
