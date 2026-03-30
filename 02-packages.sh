#!/bin/bash
# Author: Siddharth Tomar (24BCE10204)

echo "================================================================================"
echo "                   Firefox AUDIT - PACKAGE INSPECTOR                "
echo "================================================================================"
if [ -f "/usr/bin/firefox" ]; then
  echo "Status: firefox is INSTALLED on this $(lsb_release -is) system."
  echo "Version: $(firefox --version)"
else
  echo "Status: firefox is NOT installed on this $(lsb_release -is) system."
fi

echo "--------------------------------------------------------------------------------"
echo "FOSS Philosophy Notes:"
echo " - Firefox: A free and open-source web browser for a secure and private browsing experience."
echo " - Linux: An operating system that is free to use, modify, and distribute."
echo " - Vim: A highly configurable text editor that is free and open-source."
echo " - Git: A version control system that is free and open-source."
echo "================================================================================"