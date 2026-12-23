#!/usr/bin/env bash
set -eu
set -o history
HISTFILE=/dev/null
set -x
pwd
ls
ls -l
ls -a
cd ..
cd -
mkdir LinuxLab Test
rmdir Test
touch file1.txt file2.txt
echo 'Welcome to Linux' > file1.txt
echo 'Operating Systems' >> file1.txt
cp file1.txt file2.txt
mv file2.txt newfile.txt
rm newfile.txt
cat file1.txt
more file1.txt
head file1.txt
tail file1.txt
for cmd in ls pwd mkdir; do
    man "$cmd" | head -n 5
done
date
if command -v cal; then cal; else python3 -m calendar | head -n 10; fi
who
whoami
echo "Welcome to Linux"
wc file1.txt
sort file1.txt
grep "Welcome" file1.txt
find . -name "*.txt"
date > output.txt
whoami >> output.txt
echo "Linux Practical" > sample.txt
echo "Operating Systems" >> sample.txt
cat output.txt
cat sample.txt
wc sample.txt
sort sample.txt
cat sample.txt | sort
cat sample.txt | wc
history > history.txt
tail -n 4 history.txt
