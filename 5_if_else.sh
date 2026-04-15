#!/bin/bash


mynum=200


echo "-----------------------------"
echo "$mynum is the value of mynum variable"
echo "The is the equal to operator"
if [ $mynum -eq 100 ]
then
    echo "The condition is true"
else
    echo "The condition is false"
fi
echo "-----------------------------"


echo "-----------------------------"
echo "$mynum is the value of mynum variable"
echo "The is the not equal to operator"
if [ $mynum -ne 100 ]
then
    echo "The condition is true"
else
    echo "The condition is false"
fi
echo "-----------------------------"



echo "-----------------------------"
echo "$mynum is the value of mynum variable"
echo "The is the greater than operator"
if [ $mynum -gt 100 ]
then
    echo "The condition is true"
else
    echo "The condition is false"
fi
echo "-----------------------------"



echo "-----------------------------"
echo "$mynum is the value of mynum variable"
echo "The is the greater than operator"
if [ $mynum -gt 100 ]
then
    echo "The condition is true"
else
    echo "The condition is false"
fi
echo "-----------------------------"



echo "-----------------------------"
echo "finding the file exists or not"

if [ -f "myfile" ]
then
    echo "The file exists"
else
    echo "The file does not exist"
fi
echo "-----------------------------"

command=$(which htop)

echo "------------------------------"
if [ -f $command ]
then
    echo "htop is installed"
else
    echo "htop is not installed"
    sudo apt update && sudo apt install htop 
fi
echo "------------------------------"

command1=htop

echo "The other way to do the same thing is using the command -v"
if command -v $command1
then
    echo "htop is installed"
else
    echo "htop is not installed"
fi

