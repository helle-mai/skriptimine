#!/bin/bash

string="Koer ;Kass ;Hiir "
IFS='; '   # eraldajaks koma
for word in $string; do
    echo "Sõna: $word"
done

