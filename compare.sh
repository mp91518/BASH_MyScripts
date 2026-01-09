#!/bin/bash

# Name: Compare
# Author: Agnieszka Pytka
# Last update: 2026-01-05

# Variables.

LICZBA_A=0
LICZBA_B=0

# Main.
echo
echo "Podaj liczbę A:"
read LICZBA_A
echo "Podaj liczbę B:"
read LICZBA_B
echo
echo "Podałeś następujące dane:"
echo "Liczba A: $LICZBA_A"
echo "Liczba B: $LICZBA_B"


if [[ $LICZBA_A -gt $LICZBA_B ]] 
then
     echo "Liczba A jest większa od liczby B"
elif [[ $LICZBA_A -lt  $LICZBA_B ]] 
then
     echo "Liczba A jest mniejsza od liczby B"
elif [[ $LICZBA_A -eq $LICZBA_B ]]
then	
     echo "Liczba A jest równa liczbie B"	
else 
     echo "Podano błędne dane"	
fi

echo

# End.
