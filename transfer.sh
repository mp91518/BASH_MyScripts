#!/bin/bash
# Skrypt_laboratorium
# Author: Aga
# Last update: 2026-01-03

# Variables.
SOURCE_DIR=/tmp/ftp_data
TARGET_DIR=/tmp/monitor_arch

# Main.

echo "Script started at" `date`
logger -t user.info "Script started."
mv $SOURCE_DIR/* $TARGET_DIR
logger -t user.info "Script finished."
echo "Script finished at" `date`


# End.
