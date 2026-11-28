#!/bin/bash

# PROGRAM TO FIND WHICH NUMBER IS BIG FROM USER ENTERD NUMBERS


read -p "Enter first number : " a
read -p "Enter second number : " b

if ((a>b)); then
echo -e "\nTHE NUMBER $a IS BIG ! "
else
echo -e "\nTHE NUMBER $b IS BIG ! "
fi


