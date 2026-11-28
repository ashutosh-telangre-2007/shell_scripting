#!/bin/bash

# PROGRAM TO READ DIRECOTRY PATH FROM USER AND COUNT NO. OF FILES FORM IT

read -p "Enter directory path : " path

if [ -d "$path" ]; then
        
	cd "$path" || exit  # GOES ON TO THE THAT DIRECTORY

	count=0

	for file in *; do  # ASTREIC REPSRESNT CURRENT DIRECTORY
		if [ -f "$file" ]; then
			((count++))
		fi	
	done

	echo -e " \nTHERE ARE $count files in $path "
	
else
	echo -e "\nNO SUCH DIRECTORY PRESENT ! "
fi 
