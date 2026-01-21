#!/bin/bash

SOURCE_DIR="$HOME/data"
BACKUP_DIR="$HOME/backup"

mkdir -p $BACKUP_DIR

tar -czf $BACKUP_DIR/backup_$(date +%F).tar.gz $SOURCE_DIR

echo "Backup completed successfully"
