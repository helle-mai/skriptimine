#!/bin/bash

muutujaX=001
muutujaY=001

if [ $muutujaX = $muutujaY ]
then
	echo "See võrdleb teksti $muutujaX on sama mis $muutujaY"
fi

if [ $muutujaX -eq $muutujaY ]
then 
	echo "See võrdleb numberid $muutujaX on sama mis $muutujaY"
fi
