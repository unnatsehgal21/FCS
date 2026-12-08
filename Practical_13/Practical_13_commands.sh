#!/bin/bash
# Practical 13: system performance monitoring
# Commands from the practical file; run them one by one in a terminal.

sudo apt update
sudo apt install htop sysstat -y   # only if htop/iostat are missing

top   # press q to exit
ps aux --sort=-%cpu | head
htop
free -h
cat /proc/meminfo | head -15
vmstat 1 5
df -h
du -sh ~
iostat -xz 1 3
