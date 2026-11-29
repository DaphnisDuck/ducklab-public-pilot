#!/bin/sh
set -eu
grep -qx 'disposable project' input.txt
printf 'Dummy check passed\n'
