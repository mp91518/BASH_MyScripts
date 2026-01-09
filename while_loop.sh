#!/bin/bash

# Name: While_loop
# Author: Agnieszka Pytka
# Last update: 2026-01-09

# Variables.

INCOMING_FILE=/tmp/lista_plac

# Main.

while [[ ! -f $INCOMING_FILE ]]
do
	if [[ ! -s $INCOMING_FILE ]] 
	then 
		echo "Plik nie istnieje"
	fi
echo "Brak listy plac"
sleep 5
done

echo "Lista plac gotowa"
# End.
