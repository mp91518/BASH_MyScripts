#!/bin/bash

# Nazwa: Przyjecie
# Author: Agnieszka Pytka
# Last update: 2026-01-07

# Variables.

GOSCIE="Mama Tata Tesc Tesciowa Brat"
SZTUCCE="Widelec noz lyzka"
# Main.

echo
echo "Zaproszeni Goscie: $GOSCIE"
echo

for OSOBA in $GOSCIE
do 
	echo "gosc $OSOBA"
	
	for ELEMENT in $SZTUCCE
        do 
		echo "Wydano: $ELEMENT"
        done		
	echo

done

# End.
