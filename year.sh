#!/bin/bash

# Name= Year
# Author= Agnieszka Pytka
# Last update= 2026-01-08

# Variables.
YEAR="Jan Feb Mar Apr May Jun Jul Aug Sep Oct Nov Dec"




# Main.
for Month 
	in $YEAR
do
	if [[ $Month = Jul || $Month = Aug ]]
	then echo "$Month-Wakacje"
	else 
		echo "$Month-Do pracy"
	fi
done



# End.
