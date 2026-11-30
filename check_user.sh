#!/bin/bash

# PROGRAM TO CHECK WHETHER NO. OF USER PRESENT IN SYSTEM OR NOT 

# ACCEPTING NO. OF USER FROM USER

function checku() {
read -p "Enter no. of users : " nu

echo -e "\n  Enter $nu user names "

users=()

for ((i=0;i<nu;i+=1)) 
do
	read -p "USER $((i+1)) : " u
	users+=("$u")
done

echo -e  "\nEntered users "
echo ${users[@]} 


for user in "${users[@]}"
do
	if id "$user" &>/dev/null; then
		echo -e "\n$user is present ."
	else
		echo -e "\n$user not present ! "
	fi
done
}

if ! checku; then
	echo -e "SOMETHING WRONG ! "
fi




