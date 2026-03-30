#!/bin/bash
# Author: Siddharth Tomar (24BCE10204)

# Suggested log path for Firefox: /home/Siddharth Tomar/.mozilla/firefox/*.default/release/log

echo "================================================================================"
echo "                   Firefox AUDIT - LOG FILE ANALYZER                  "
echo "================================================================================"
log_file="$1"
keyword="$2"

count=0
while read -r line;
  do
    if [[ "$line" == *"$keyword"* ]]; then
      ((count++))
    fi
  done < "$log_file"

echo "Found $count occurrences of '$keyword' in $log_file"

tail -n 5 "$log_file" | grep "$keyword"

echo "================================================================================"