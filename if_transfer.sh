#!/bin/bash
# Skrypt_laboratorium
# Author: Aga
# Last update: 2026-01-03

# Variables.
SOURCE_DIR=/tmp/ftp_data
TARGET_DIR=/tmp/monitor_arch

# Main.

echo "Script started at" `date`

if [[ -d $TARGET_DIR ]]
then 
	echo "$TARGET_DIR exists"
else 
	echo "$TARGET_DIR is missing"
	echo "Creating $TARGET_DIR"
	mkdir $TARGET_DIR
fi

mv $SOURCE_DIR/* $TARGET_DIR
echo "Script finished at" `date`


# End.
