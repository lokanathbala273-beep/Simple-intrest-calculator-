#!/bin/bash
read -p "Enter Principal: " p
read -p "Enter Rate of Interest: " r
read -p "Enter Time Period (in years): " t

si=$(echo "$p * $r * $t / 100" | bc -l)
echo "Simple Interest = $si"
