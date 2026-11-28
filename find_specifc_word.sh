#!/bin/bash


# PROGRAM TO FIND THE SPECIFIC LINE BY WORD GIVEN BY USER IN ANY FILE


read -p "Enter file name : " file
read -p "Enter specific word : " word

echo -e "\n HERE IS THE OUTPUT \n "

grep -i "$word" $file

