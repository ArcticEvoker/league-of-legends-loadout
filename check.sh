#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# ahff-4dd8
