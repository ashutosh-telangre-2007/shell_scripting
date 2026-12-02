#!/bin/bash

# PROGRAM TO MONITOR THE DISK SPACE

function disk_c() {
	df -h
}

read -p "Enter how many times you want to check the disk space : " n

i=0
while ((i<n)); do
	 
	disk_c

	((i++))
done



