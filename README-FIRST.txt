QUICK START
-----------

Option A (recommended, easiest):
  Right-click PUSH-ME.ps1 -> "Run with PowerShell"

Option B (Git Bash):
  Right-click in this folder -> "Open Git Bash here"
  Type:  bash PUSH-ME.sh

Either way, the same 4 git commands run:
  git init -b main
  git add .
  git commit -m "..."
  git remote add origin https://github.com/maiverd/kabk-maiadrozdowska.git
  git push -u origin main

You'll get a GitHub login popup (browser-based OAuth) the first time -- approve it.

When it's done, tell Claude "pushed" and Claude will continue with Vercel + DNS.
