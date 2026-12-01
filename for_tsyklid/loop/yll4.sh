#!/bin/bash

for file in $(ls /home/user/skriptimine/*.txt)
do
    echo "Processing file: $file"
    
    while read line
    do
        echo "Processing line: $line"
    done < $file
done
