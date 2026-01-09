#!/bin/bash

# Name: Welcome
# Author: Aga
# Last update: 2026-01-04

# Variables.
USER_ID=$(id -u)
USER_NAME=$(whoami)
WEEKDAY=$(date +%a)

# Main.

if [[ $USER_ID  -lt 1000 ]]
  then
  echo "Jesteś uzytkownikiem sytemowym"
elif [[ $USER_ID -gt 1000 && $USER_ID -le 1200 ]]
  then
  echo "Jestes Szrekiem"
else 
  echo "Nie jestes uzytkownikiem systemowym"
fi

if [[ $USER_NAME = "student" ]]
  then
  echo "Witaj studencie"
elif [[ $USER_NAME = root ]]
  then
  echo "Witaj Profesorze"	  
fi

if [[ $WEEKDAY = "Sat" || $WEEKDAY = "Sun" ]]
  then
  echo "Masz dziś wolne"
fi  



# End.
