#!/bin/bash

# Description: Skrypt do kategoryzowania serwerów
# Author: Agnieszka Pytka
# Last update: 2026-01-09

# Variables.

SERVERS="prod01 prod02 prod03 test01 test02 test03 dev01 aga" 

# Main.

for SERVER  in $SERVERS
do
#	if [[ $SERVER = "prod01" || $SERVER = "prod02" || $SERVER = "prod03" ]]
        if [[ $SERVER =~ "prod" ]]   

	then 
		echo "$SERVER - server produkcyjny"
#	elif [[ $SERVER = "test01" || $SERVER = "test02" || $SERVER = "test03" ]]
        elif [[ $SERVER =~ "test" ]]
	then
		echo "$SERVER - server testowy"
#	elif [[ $SERVER = dev01 ]]
        elif [[ $SERVER =~ "dev" ]]
	then
		echo "$SERVER - server developerski"
	else 
		echo "$SERVER - Category Unknown"
	fi	
	
done


# End.
