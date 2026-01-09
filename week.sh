#!/bin/bash

# Name: week
# Author= Agnieszka Pytka
# last update: 2026-01-07

# Variables.
WEEK="Mon Thu Wed Thr Fri Sat Sun"





# Main.

for DAY in $WEEK
do 
	if [[ $DAY = Sat || $DAY = Sun ]]
	then
		echo "$DAY Dzien wolny"
	else 
		echo "$DAY Dzien pracujacy"

	fi
done





# End.
