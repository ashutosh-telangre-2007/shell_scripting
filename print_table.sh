#!/bin/bash

# PROGRAM TO PRINT MULTIPLICATION TABLE OF ANY NUMBER USING A FUNCTION


num=$1

function ptable() {
	
	for ((i=1;i<=10;i+=1)); 
	do
		echo -e "\n  $((num)) * $i = $((num*i)) "
	done
}

ptable
