#!/bin/bash

# PROGRAM TO ACCEPT THE MARKS FROM USER AND PRINT THEM 

read -p "Enter no of subjects : " n 

echo -e "\n Enter the marks for $n subjects "


marks=()

for ((i=0;i<n;i+=1)) ; 
do
	read -p " sub (($1+1)) : " m

	marks+=($m)
done

echo -e "\n  ${marks[@]} "

       	
