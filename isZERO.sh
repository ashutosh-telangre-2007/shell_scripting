#!/bin/bash

# PROGRAM TO CHECK WHEHTER THE ARGUMENT IS EVEN ODD OR ZERO

if (($1<0)); then
echo -e  "\n THE NUMBER $1 is ODD "
elif (($1>0)); then
echo -e "\nTHE NUMBER $1 is EVEN "
else
echo -e "\n THE NUMBER IS ZERO "
fi

