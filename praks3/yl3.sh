#!/bin/bash

echo -n "Sisesta reisjate arv grupis: "
read reis_arv

echo -n "Sisesta kohtate arv bussis: "
read bus_kohad

bus_arv=$(expr $reis_arv / $bus_kohad)
echo "Busside arv: $bus_arv "
inim_arv=$(expr $reis_arv % $bus_kohad)
echo "Inimesi jääb maha nii palju: $inim_arv "


