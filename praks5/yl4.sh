#!/bin/bash


#echo -e "Sisesta aja vaartus: \c"
#read aeg

aeg=$(date +%H)
user=$(whoami)

# kontrollime

if [ $aeg -ge 6 -a $aeg -lt 12 ]; then
    echo "Tere hommikust $user!"

elif [ $aeg -ge 12 -a $aeg -lt 18 ]; then
    echo "Tere paevast $user!"

elif [ $aeg -ge 18 -a $aeg -lt 22 ]; then
    echo "Tere õhtust $user!"

elif [ $aeg -ge 22 -a $aeg -lt 24 ] || [ $aeg -ge 0 -a $aeg -lt 6 ]; then
    echo "Head ööd $user!"
else
    echo "Vale sisend"
fi

# skripti lopp


