#!/bin/bash

# PROGRAM TO  ADD NEW USER IN THE HOME DIRECTORY

read -p "Enter new username : " usern

sudo useradd -m $usern

echo -e "\n  USER ADDED SUCCESSFULLY \n "

cat /etc/passwd | grep "$usern" 

