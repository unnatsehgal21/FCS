#!/bin/bash
# Practical 9: GitHub local/remote synchronization (replace USERNAME and REPOSITORY first)
# Commands from the practical file; run them one by one in a terminal.

git init
echo '# GitHub Practical' > README.md
git add README.md
git commit -m 'Initial commit'
git branch -M main
git remote add origin https://github.com/USERNAME/REPOSITORY.git
git remote -v
git push -u origin main

# Synchronize later changes
echo 'Remote repository synchronization' >> README.md
git add README.md
git commit -m 'Add synchronization note'
git push

# Retrieve changes from the remote
git pull origin main
