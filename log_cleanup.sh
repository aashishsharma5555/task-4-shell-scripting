#!/bin/bash

LOG_DIR="/var/log"
BACKUP_DIR="$HOME/log_backup"

mkdir -p $BACKUP_DIR

find $LOG_DIR -type f -name "*.log" -mtime +7 -exec mv {} $BACKUP_DIR \;

echo "Old logs moved to $BACKUP_DIR"
