#!/bin/bash
# Practical 2: basic Linux file commands
# Commands from the practical file; run them one by one in a terminal.

cd ~/FCS_Practicals
pwd
ls
ls -l
ls -a
echo 'Linux practical file' > notes.txt
cp notes.txt notes_backup.txt
ls -l
mv notes_backup.txt backup.txt
cat notes.txt
less notes.txt   # press q to exit
rm backup.txt
ls
