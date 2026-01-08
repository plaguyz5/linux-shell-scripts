#!/bin/bash

read -p "Digite o caminho do diretório: " DIR

if [ -d "$DIR" ]; then
    echo "Diretório existe."
    echo "Conteúdo:"
    ls "$DIR"
else
    echo "Diretório não encontrado."
fi
