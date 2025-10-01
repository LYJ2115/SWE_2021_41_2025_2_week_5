#!/bin/bash


for i in files/*; do
  name=$(basename "$i")
  first=${name:0:1}
  first=$(echo "$first" | tr 'A-Z' 'a-z')
  mv "$i" "$first/"
done

