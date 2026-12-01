#!/bin/bash

while true; do

    echo -n "Sisesta number: "
    read numb

    if [[ $numb -eq 0 ]]; then
        echo "Programm lõpetab töö."
        break
    fi

    if [[ $numb -lt 0 ]]; then
        echo "Jätan $numb vahele"
        continue
    fi
done


