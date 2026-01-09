#!/bin/bash
# To jest mój pierwszy skrypt
# Author: Aga 
# Last update: 2026-01-03

# Variables.
UZYTKOWNIK=`whoami`
MASZYNA=$(hostname)
DATA=`date`

# Main.

echo "Jesteś uzytkownikiem" `whoami` "zalogowanym na systemie" `hostname` "w dniu" `date` 
echo "Jestes uzytkownikiem" $UZYTKOWNIK "zalogowanym na systemie" $MASZYNA "w dniu" $DATA
# End.
