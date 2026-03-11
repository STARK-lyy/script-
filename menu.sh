#!/bin/bash
echo "🔥 Welcome to Secure Panel"
echo "1) Install Panel"
echo "2) Update Panel"
echo "3) Exit"
read -p "Choice: " ch

case $ch in
  1) echo "Installing..."; sleep 1;;
  2) echo "Updating..."; sleep 1;;
  3) exit;;
  *) echo "Invalid choice";;
esac
