#!/usr/bin/env bash
set -eu
[ "$(bash greet.sh Ann)" = "Hello, Ann" ]
[ "$(bash greet.sh --shout Ann)" = "HELLO, ANN" ]
[ "$(bash greet.sh --shout)" = "HELLO, WORLD" ]
[ "$(bash greet.sh --shout "Ann F28B86C1")" = "HELLO, ANN F28B86C1" ]
echo "all tests passed"
