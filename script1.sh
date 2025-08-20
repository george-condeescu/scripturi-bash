#!/bin/bash

# Punem ghilimele în jurul variabilei pentru a gestiona spațiile
calea_completa="$1"

if [ -z "$calea_completa" ]; then
  echo "Eroare: Vă rugăm să furnizați o cale ca argument."
  exit 1
fi

numele_directorului=$(dirname "$calea_completa") # <--- Aici sunt ghilimele

echo "Calea originală: $calea_completa"
echo "Numele directorului: $numele_directorului"
