#! /bin/bash

i=0 
for i in 1 2 3 4 4 ; do
	echo "Number: $1"
done

echo "------------2------------"
echo ""
sleep 1

for color in red green blue; do
    echo "Värv: $color"
done

echo "---------------3-------------"
sleep 1

for phrase in "Hello World" "Bash scripting" "For loop test"; do
    echo "Fraas: $phrase"
done

echo "---------------4---------------"
sleep 1

for user in $(cat /etc/passwd | cut -d: -f1); do
	number= $(expr $number  + 1)
    echo "Kasutaja: $user"
done

echo "-------------5--------------"

text="one,two,three"
IFS=','   # eraldajaks koma
for word in $text; do
    echo "Sõna: $word"
done

echo "------------6--------------"
for file in /home/usr/skriptimine/.sh*; do
    echo "Leidsin faili: $file"
done


echo "--------------7---------------"
sleep 1

for (( i=1; i<=5; i++ )); do
    echo "Loendur: $i"
done


echo "----------------------8--------------------"
