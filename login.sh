#!/bin/bash

# PROGRAM TO CREATE LOGIN CREDENTIAL FILE 

username="ash123"
password="1234"

read -p "Enter username : " un


if [ "$username" != "$un" ]; then
	echo -e " \n ENTER VALID USERNAME ! "
else 
	read -sp " Enter password : " ps
	echo ""
       if [ "$password" != "$ps" ]; then
		echo -e "\n INVALID PASSWORD ! "
	else
		echo -e "\n LOGED IN SUCCESSFULLY ! "
		echo -e "\n YOU HAVE THE ACCESS OF FILESYSYTEM NOW ! \n"
		tree /home/vboxuser/MegaCloud
       fi
fi


