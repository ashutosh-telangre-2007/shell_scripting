#!/bin/bash


# PROGRAM TO PRINT ALL VALUES OF ARRAY USING FOR LOOP

arr=("ashutosh" "roshni" "arohi" "priti" "jaydeep")

for ((i=0;i<=${#arr[@]};i+=1));
do
	echo -e "\n ${arr[i]} "
done


