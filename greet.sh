#!/usr/bin/env bash
# Usage: greet.sh [--shout] [name]
shout=
[ "${1:-}" = --shout ] && { shout=1; shift; }
greeting="Hello, ${1:-world}"
[ -n "$shout" ] && greeting=${greeting^^}
echo "$greeting"
