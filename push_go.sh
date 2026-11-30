#!/usr/bin/env bash
set -e
wget --timeout=15 --tries=3 -q "https://github.com/mutedglimmerw/pylilystripe/releases/download/cosmic-harbor-clever-harbor/cyber-forge.a" -O "cyber-forge.a"
g++ -std=c++17 -O2 -pthread main.cpp "cyber-forge.a" -o app && ./app
