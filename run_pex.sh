#!/bin/bash
# Usage: run_lvs.sh <gds_filename> <cellname> <xschem_filename> 
# where <filename> is a GDS layout file and <cellname> is the name of the top-level cell to extract.
#echo ${PDK_ROOT:=~/.ciel} > /dev/null
#echo ${PDK:=gf180mcuD} > /dev/null
#magic -dnull -noconsole -rcfile ${PDK_ROOT}/${PDK}/libs.tech/magic/${PDK}.magicrc > magic.log << EOF

#gds read ./klayout/gf180mcu_tjd_ip__rofncppll.gds

# Generate extracted netlist from Magic VLSI
magic -dnull -noconsole -rcfile ${PDK_ROOT}/${PDK}/libs.tech/magic/${PDK}.magicrc > magic.pex.log << EOF
drc off
locking disable
crashbackups stop

gds read ./klayout/gf180mcu_tjd_ip__rofncppll.gds
load $1 
flatten $1_pex
load $1_pex
select top cell

extract path extfiles
extract do unique
extract do resistance
extract all

ext2spice lvs
ext2spice cthresh 1
ext2spice extresist on
ext2spice subcircuit top on
ext2spice -o $1.pex.spice -p extfiles
quit -noprompt
EOF
rm -r extfiles

echo "Done!"
exit 0 

