#!/bin/sh

cd "$(dirname "$0")" || exit 1
mkdir -p ../bin

SRC_MAIN="../src/hash/main.c"
SRC_HASH="../src/hash/hash.c"
OUT="hash"

gcc -g -o ../bin/$OUT $SRC_HASH $SRC_MAIN

../bin/$OUT
