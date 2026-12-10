#!/bin/bash

for i in {1000..9999}; do

arv=$i

while (( $arv > 9)); do

sum=0

  while (( $arv > 0 )); do
	sum=$(( $sum + $arv % 10 ))
	arv=$(( $arv / 10 ))

     done

arv=$sum

done

if (( $arv == 7 )); then
    echo "bumber: $i"

  fi

done
