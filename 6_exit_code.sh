#!/bin/bash

command=hop


sudo apt update && sudo apt install $command >> command.log

if [ $? -eq 0  ]
then 
	echo "installation is sucess"
else 
	echo "$command package failed to install" >> failed_command.log
fi

directory=~/bash_automation

if [ -d $directory ]
then
	echo "The directory exists"
else
	echo "The directory does not exist"
fi

echo "the exit code of the last command is $?" 


echo "Hello World"
exit 0
echo "The exit code of the last command is $?"

if [ -d $directory ]
then
	echo "The directory exists"
	exit 0
else
	echo "The directory does not exist"
	exit 1
fi

echo "the exit code of the last command is $?" 

