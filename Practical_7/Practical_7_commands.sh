#!/bin/bash
# Practical 7: Git basics
# Commands from the practical file; run them one by one in a terminal.

git --version
mkdir git-practical
cd git-practical
git init
echo '# Git Practical' > README.md
git status
git add README.md
git status
git commit -m 'Initial commit'
git log --oneline
git config --global user.name "Saurav"
git config --global user.email "saurav@gmail"
echo 'Learning Git basics' >> README.md
git diff
git add README.md
git commit -m 'Update README'
git log --oneline
