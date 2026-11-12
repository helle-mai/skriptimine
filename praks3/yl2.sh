#!/bin/bash


echo -n "Sisesta kandiku pikks ja laius: "
read k_pikk k_lai

echo -n "Sisesta küpsiste mõõdud (pikkus laius): "
read kyps_pik kyps_lai

echo -n "Valmiva tordi kihtide arv: "
read kihid

echo -n "Mitu küpsist on ühes pakkis: "
read kogus


kandiku_pind=$(expr $k_pik \* $k_lai)
echo "Kandiku pindala kontrollimiseks on: $kandiku_pind "
kypsise_pind=$(expr $kyps_pik \* $k_lai)
echo "Ühe küpsise pindala on: $kypsise_pind "
tordi_pind=$(expr $kandiku_pind \* $kihid)
echo "Kontrollimiseks, terve tordi pindala on: $tordi_pind "
kyps_arv=$( expr $tordi_pind / $kypsise_pind)
echo "Kontroll: läheb vaja kokku $kyps_arv "
pakkide_arv=$(expr $kyps_arv / $kogus )

jaak=$(expr $kyps_arv % $kogus )
##Siin kontrollitakse, kas küpsiseod jääb üle (mitte terve pakk)
if [ $jaak  -ne  0 ]
then
 pakkide_arv=$(expr $pakkide_arv + 1 )
fi
	sleep 2
echo "Lõpp tulemus: Selle tordi valmistamiseks on vaja $pakkide_arv koku pakki! "
