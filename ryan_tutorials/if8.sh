#!/bin/bash

path="/home/user/skriptimine/tere.txt"

if [ -e $path ]
then
	echo "Fail $path on olemas,"
fi


if [ ! -d $path ]
then
        echo "ja ta ei ole katoloog. Ehk ta on fail."
fi


if [ -r $path ]
then
        echo "On olemas lugemis õigus."
fi


if [ -s $path ]
then
        echo "ja ta ei ole tühi."
	echo "" > $path
fi
