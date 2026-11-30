#!/bin/bash

# PROGRAM TO ADD USER IN THE SYSTEM


function addu() {

	read -p "Enter username : " u

	sudo useradd -m $u

	echo -e " USER ADDED SUCCESSFULLY ! "

	cd /home

	ls

}

addu
