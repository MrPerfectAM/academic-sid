#!/bin/bash
# Author: Siddharth Tomar (24BCE10204)

dirs=("/etc" "/var/log" "/usr/bin" "/home/Siddharth Tomar/.mozilla" "/home/Siddharth Tomar/.cache/mozilla")

echo "================================================================================"
echo "                   Firefox AUDIT - DIRECTORY AUDITOR                  "
echo "================================================================================"
for dir in "${dirs[@]}";
  do
    if [ -d "$dir" ]; then
      echo "$dir"
      ls -l "$dir" | awk '{print $5, $1, $3}"
    else
      echo "$dir does not exist."
    fi
  done

echo "================================================================================"