#!/bin/sh
set -eu
if [ "$#" -gt 0 ] && [ "$1" = "--version" ]; then
  printf 'Ducklab pilot v1\n'
  exit 0
fi
grep -qx 'disposable project' input.txt
printf 'Dummy check passed\n'
