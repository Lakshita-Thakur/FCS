#!/bin/bash
# Commands transcribed from Practical 2; review environment-specific steps before running.

cd and ls.
pwd
mkdir -p ~/linux_lab/docs
cd ~/linux_lab
echo "Line 1: Linux system administration" > sample.txt
echo "Line 2: Command line interface basics" >> sample.txt
cp -v sample.txt docs/sample_backup.txt
mv -v sample.txt primary.txt
cat -n primary.txt
less /etc/passwd
whereis ls
whatis cat
whatis less
cd ~
rm -r -i ~/linux_lab
ls (List Directory Contents)
ls [OPTIONS] [DIRECTORY]
cd (Change Directory)
cd [DIRECTORY_PATH]
cd ~ or cd: Changes to the user's home directory.
cd ..: Moves up one level to the parent directory.
cd -: Switches back to the previous working directory.
cd /: Moves to the root directory of the filesystem.
cp (Copy Files and Directories)
cp [OPTIONS] SOURCE DESTINATION
mv (Move / Rename Files)
mv [OPTIONS] SOURCE DESTINATION
rm (Remove Files / Directories)
rm [OPTIONS] FILE...
cat (Concatenate and Display)
cat [OPTIONS] FILE...
less (Paginated Viewer)
less [OPTIONS] FILE
whereis
whereis [OPTIONS] COMMAND_NAME
whatis
whatis [OPTIONS] COMMAND_NAME
