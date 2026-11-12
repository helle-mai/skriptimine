#!/bin/bash

## Skirpt kontrollib kas arvu on paaris või paaritu

##echo -n "Sisesta arv mida on vaja kontrollida: "
#read arv
if [ $# -eq 0 ]
then
	echo "Skript tuleb käivitada koos argumendiga! (Näide: $0 44)"
else
	arv=$1
	jaak=$(( $arv % 2 ))

	if [ $jaak -eq 0  ]
	then
		echo "See $arv on paaris"

	else
		echo "Arv $arv on paaritu!"
	fi
fi
