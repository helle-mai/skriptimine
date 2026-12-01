#!/bin/bash

echo -n "Sisesta ridade arv: "
  read ri_arv
echo -n "Sisesta tärnide arv reas: "
  read t_arv


for (( i = 1; i <= $ri_arv; i++ ))      ### Outer for loop ###
do
    echo -n "$i. "

    for (( j = 1 ; j <= $t_arv; j++ )) ### Inner for loop ###
    do
      if [[ $i -eq 1 || $i -eq $ri_arv || $j -eq 1 || $j -eq $t_arv ]]
	then

      echo -n "*"
	else
      echo -n " "
    fi
done

  echo "" #### print the new line ###
done
