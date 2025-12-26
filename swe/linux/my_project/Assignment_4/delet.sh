#this script will delet all file and its content

#!/bin/bash



cd dib

ls

cd ..
echo "remove dib directory with its content?"
echo "y/n"
read answer

if [ $answer == "y" ];then
	rm -r dib
	ls
fi

