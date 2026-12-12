#!/bin/sh
set -eu
while IFS= read -r line; do
  printf '%s\n' "$line"
done < presets.txt
# d9hf-8f68
