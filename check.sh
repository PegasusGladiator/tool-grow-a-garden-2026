#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# 9py4-cf89
