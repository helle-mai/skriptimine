#!/bin/bash

##praktikum 3 oma esimene lihtne skript

echo "Sisesta oma ees- ja perenimi (näide: Mark Kask)"
read eesnimi perenimi
echo "Sinu eesnimi on $eesnimi ja perekonnanimi on $perenimi"

echo "Sina  käivitasid file nimega $0 ja see trükib sulle $1 $2"
echo "Skriptiga  kaasas on $# argumenti"
