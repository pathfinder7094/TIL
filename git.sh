#!/bin/bash
echo "# TIL" >> README.md
git init
# git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/pathfinder7094/TIL.git
git push -u origin main
#