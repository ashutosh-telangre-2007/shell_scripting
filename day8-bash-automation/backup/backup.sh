#!/bin/bash

# PROGRAM TO CREATE A BACKUP FILE OF DATA DIRECTORY

if [ -d "/data" ]; then
    filename="archive_$(date +%Y-%m-%d_%H-%M-%S).tar.gz"
    tar -czvf "/backup/$filename" /data
    cd backup
    ls
else
    echo -e "\nTHE DIRECTORY NAMED DATA IS NOT PRESENT!"
fi

