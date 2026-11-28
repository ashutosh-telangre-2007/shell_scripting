#!/bin/bash

# PROGRAM TO DELETE THE EXISTING USER FROM SYSTEM


read -p "Enter ther username tha you want to delete : " usern

sudo userdel $usern

echo " DELETED THE $usern FROM SYSTEM ! ."

