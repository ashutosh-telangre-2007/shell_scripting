#!/bin/bash

# PROGRAM TO CHECK WHETER A NUMBER IS EVEN OR ODD 

read -p "Enter any number : " num

if ((num%2==0)); then
echo " THE NUMBER $num is Even "
else
echo " THE NUMBER $num is Odd " 
fi


