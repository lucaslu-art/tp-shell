#!/bin/bash

archivo=$1

if [ -z "$archivo" ]; then
    echo "Uso: ./restore.sh archivo.tar.gz"
    exit 1
fi

tar -xzf "$archivo"

echo "Restauración completa"