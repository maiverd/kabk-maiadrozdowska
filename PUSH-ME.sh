#!/usr/bin/env bash
# Alternative: run this in Git Bash
set -e
cd "$(dirname "$0")"
git init -b main
git add .
git -c commit.gpgsign=false commit -m "deploy gd3 coding kit under /y3/coding"
git remote add origin https://github.com/maiverd/kabk-maiadrozdowska.git
git push -u origin main
echo ""
echo "Done."
read -p "Press Enter to close"
