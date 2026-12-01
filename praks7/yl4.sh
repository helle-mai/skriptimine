#!/bin/bash

echo -n "Sisesta ridade arv: "
read ri_arv


for (( i = 1; i <= $ri_arv; i++ ))      ### Outer for loop ###
do
    echo -n "$i. "

    for (( j = 1 ; j <= $i ; j++ )) ### Inner for loop ###
    do
          echo -n "*"
    done
  echo "" #### print the new line ###
done
