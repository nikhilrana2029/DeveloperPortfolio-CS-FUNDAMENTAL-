#!/usr/bin/env bash
set -euo pipefail

echo "===== SYSTEM REPORT ====="
echo "User: $(whoami)"
echo "Host: $(hostname)"
echo "Date: $(date)"
echo
echo "--- Kernel ---"
uname -a
echo
echo "--- Disk usage ---"
df -h
echo
echo "--- Memory usage ---"
if command -v free >/dev/null 2>&1; then
  free -h
else
  echo "'free' command is not available on this system."
fi
echo "===== END REPORT ====="
