#!/bin/bash
# Script to create large files for testing disk usage

echo "Creating large files in ~/large_test_files/"
mkdir -p ~/large_test_files

# Create 3 files of 500MB each
dd if=/dev/zero of=~/large_test_files/bigfile1.img bs=1M count=500
dd if=/dev/zero of=~/large_test_files/bigfile2.img bs=1M count=500
dd if=/dev/zero of=~/large_test_files/bigfile3.img bs=1M count=500

echo "Done! Check ~/large_test_files for the new large files."