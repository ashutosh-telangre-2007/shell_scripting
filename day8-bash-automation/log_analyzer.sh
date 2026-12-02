#!/bin/bash

# PROGRAM TO ANYALYZE THE LOG FILE

if [ -f "logs/app.log" ]; then
	
        
	cd logs

	awk '/ERROR/ {count+=1} END {print "COUNTS OF ERROR : ", count}' app.log
	awk '/WARNING/ {count+=1} END {print "COUNTS OF WARNING : ", count}' app.log
	awk '/INFO/ {count+=1} END {print "COUNTS OF INFO : ", count}' app.log
else
	echo -e "\nTHE FILE IS NOT PRESENT IN THE SYSTEM! "
fi
