#!/bin/bash

FILENAME=$1

if [ -z "$FILENAME" ]; then
  echo "Nav norādīts faila nosaukums."
  exit 1
fi

if [ -f "$FILENAME" ]; then
  echo "Fails $FILENAME eksistē."
else
  echo "Fails $FILENAME neeksistē."
fi

echo "Darbība pabeigta!"

