#!/bin/bash
set -eu
cd "$(dirname "$0")/.."
mkdir -p build
g++ -std=c++20 -O3 -march=native -fsanitize=undefined -fno-sanitize-recover=all tests/planted.cpp -o build/planted
python3 tests/planted.py
