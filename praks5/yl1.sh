#!/bin/bash

echo -n "sisesta mingi vanus: "
read vanus

if test $vanus -gt 0 -a $vanus -lt 11
then
	echo "Olen laps"
elif test $vanus -ge 11 -a $vanus -lt  18
then
	echo "Oled noorik"
elif test $vanus -ge 18 -a $vanus -lt 63
then
	echo "Oled täiskasvanu"
elif test $vanus -ge 63
then
	echo "Oled senioor"
elif test $vanus -gt 111
then
	echo "Nii kaua ei ela! Ei usu seda vanust."
else
	echo "Vigane sisend! Peab olema sinu vanus numbriline!"
fi
