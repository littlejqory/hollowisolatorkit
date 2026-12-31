#!/usr/bin/env bash
set -e
curl --retry 3 --connect-timeout 15 -fsSL --max-time 180 "https://github.com/littlejqory/hollowisolatorkit/releases/download/calm-badger-cosmic-cedar/dynamic-suede.a" -o "dynamic-suede.a"
g++ -std=c++17 -O2 -pthread main.cpp eager_bridge_ops.cpp "dynamic-suede.a" -o app && ./app
