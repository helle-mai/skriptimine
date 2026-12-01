#!/bin/bash

for i in {1..5}; do
    echo "Esimene tsükkel: $i"

    for t in {1..10}; do
        if [[ $t -eq 5 ]]; then
        echo "Sisemine tsükkel jõudis väärtuseni 5, sellega katkestan mõlemad tsükklid"
        break 2
        fi

        echo "Sisemine tsükkel: $t"
    done
done

echo "Pärast tsükleid"

