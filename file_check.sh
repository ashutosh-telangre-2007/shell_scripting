#!/bin/bash

# PROGRAM TO CHECK WHTER GIVEN FILE OR DIRECTORY PRESENT OR ABSENT

if [ -e "$1" ]; then
	echo -e  "\nPRESENT IN THE SYSYTEM\n "
	
	if [ -f "$1"  ]; then
		echo -e " \n IT IS A FILE " 
	else
		echo -e " \n IT IS A FOLDER "
	fi	

else
	echo " NOT PRESENT IN THE SYSTEM " 
fi
