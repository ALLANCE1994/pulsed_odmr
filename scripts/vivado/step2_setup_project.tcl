#!/usr/bin/tclsh
# step2_setup_project.tcl - Create Vivado project

set proj_root [file normalize [file dirname [info script]]/../..]
set proj_dir  [file join $proj_root "vivado_new3" "project"]
set part      "xc7z020clg400-2"
set ip_repo   [file join $proj_root "vivado_new3" "ip_package" "pulse_odmr_ip"]
set rtl_dir   [file join $proj_root "hardware" "pl"]
set xdc_dir   [file join $proj_root "hardware" "constraints"]

close_project -quiet
if {[file exists $proj_dir]} {
    file delete -force $proj_dir
}

puts "INFO: Creating project..."
create_project pulse_odmr $proj_dir -part $part -force
set_property target_language Verilog [current_project]

puts "INFO: Configuring IP repository..."
set_property ip_repo_paths $ip_repo [current_project]
update_ip_catalog

puts "INFO: Adding RTL files..."
set rtl_files [glob -nocomplain {*}[glob -directory $rtl_dir -type d *]/*.v]
foreach f [lsort $rtl_files] {
    set fname [file tail $f]
    if {$fname ne "pulse_odmr_top.v" && $fname ne "pulse_odmr_ip.v"} {
        add_files -norecurse $f
        puts "INFO: Added: $fname"
    }
}

puts "INFO: Adding constraint files..."
foreach f [glob -nocomplain $xdc_dir/*.xdc] {
    add_files -fileset constrs_1 -norecurse $f
    puts "INFO: Added: [file tail $f]"
}

update_compile_order -fileset sources_1
close_project
puts "\n=== step2 completed ==="
