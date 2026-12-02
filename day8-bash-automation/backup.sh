#!/bin/nash

# PROGRAM TO CREATE A BACKUP FILE OF DARA DIRECTORY


if [ -d "data" ]; then
 
	

	filename="archive_$(date +%Y-%m-%d_%H-%M-%S).tar.gz"

	tar -czvf " /backup/$filename" /data

	echo -e "BACKUP CREATED SUCCESSFULLY ! "

	cd backup
	ls

else
	echo -e "\n THE DIRECTORY NAME DATA NOT PRESENT ! "
fi

