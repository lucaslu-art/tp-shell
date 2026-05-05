#!/bin/bash

fecha=$(date +%Y%m%d_%H%M%S)
mkdir -p backups

tar -czf backups/backup_$fecha.tar.gz app data

echo "Backup creado: backup_$fecha.tar.gz"