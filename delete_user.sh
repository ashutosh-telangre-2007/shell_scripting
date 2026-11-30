#!/bin/bash

# PROGRAM TO DELETE THE EXISTING USER FROM SYSTEM


function delu() {

	read -p "Enter username that you want to delete : " u

	if  id "$u" &>/dev/null; then

		sudo userdel -r $u
		echo -e "\n USER DELETED "
		cd /home
		echo -e " \n REMAINING USER "
		ls
	else
		echo -e "\n THE $u user not present in system "
	fi
}

delu
