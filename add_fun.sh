#!/bin/bash

# PROGRAM TO ADD TWO NUMBERS USING FUNCTIONS


read -p "Enter first number " a
read -p "Enter second number " b

function add() {

	echo  $((a+b))
}


add 
