#!/bin/bash
# Practical 8: command-line file management
# Commands from the practical file; run them one by one in a terminal.

cd ~/FCS_Practicals
mkdir -p command_lab/docs
cd command_lab
pwd
touch first.txt second.txt
echo 'Operating System Lab' > first.txt
cat first.txt
cp first.txt docs/copy.txt
mv second.txt renamed.txt
ls -la
cat docs/copy.txt
grep 'System' first.txt
find . -type f
ls --help
man grep   # press q to exit
ls -l | less   # press q to exit
cat first.txt | grep 'Lab'
