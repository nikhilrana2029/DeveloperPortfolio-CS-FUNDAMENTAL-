#!/usr/bin/env bash
set -euo pipefail

read -r -p "Enter your name: " name
if [[ -z "${name//[[:space:]]/}" ]]; then
  echo "Name cannot be empty."
  exit 1
fi

echo "Welcome to DeveloperPortfolio, $name!"
echo "Today's date: $(date)"
echo "Current directory: $(pwd)"
