#!/usr/bin/env bash
set -eu
mkdir Backup
echo 'Folder created'
for i in 1 2 3; do
    echo "Record $i" > "file$i.txt"
    echo "File$i created"
done
cp file[123].txt Backup/
echo 'Files in backup directory:'
ls Backup
find . -iname 'Backup' -type d
echo 'File management completed'
