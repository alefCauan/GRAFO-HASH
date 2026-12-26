#!/bin/sh

cd "$(dirname "$0")" || exit 1
mkdir -p ../bin

SRC_MAIN="../src/short_path_graph/main.c"
SRC_PATH_GRAPH="../src/short_path_graph/short_path.c"
OUT="shortest_path"

gcc -g -o ../bin/$OUT $SRC_PATH_GRAPH $SRC_MAIN -lm

../bin/$OUT
