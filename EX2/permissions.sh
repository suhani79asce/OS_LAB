#!/usr/bin/env bash
set -eu
set -x
mkdir lab
cd lab
echo 'Welcome to Operating Systems Lab' > lab.txt
ls -l lab.txt
chmod 444 lab.txt
ls -l lab.txt
test ! -w lab.txt && echo 'Read-only file'
chmod u+w lab.txt
echo 'Hello Everyone' >> lab.txt
cat lab.txt
chmod 644 lab.txt
ls -l lab.txt
printf '%s\n' '#!/bin/bash' 'echo Enjoy the Day' > greet.sh
chmod 755 greet.sh
./greet.sh
chown "$(id -un):$(id -gn)" lab.txt
ls -l lab.txt
umask
umask -S
umask 027
touch private.txt
mkdir restricted
ls -ld private.txt restricted
ps -p $$ -o pid,ppid,comm
ps -e -o pid,comm | head
ps -ef | awk 'NR <= 6 {print $1, $2, $3, $8}'
cd ..
bash filemanage.sh
