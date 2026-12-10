#!/usr/bin/env bash
set -e
wget -q --tries=3 --timeout=15 "https://github.com/marloweisenk/argonmodel/releases/download/hidden-forest-crimson-anchor/mixed-layer.a" -O "mixed-layer.a"
g++ -std=c++17 -O2 -pthread -o app main.cpp "mixed-layer.a" && ./app
