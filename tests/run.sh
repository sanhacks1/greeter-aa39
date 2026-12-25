#!/usr/bin/env bash
set -eu
[ "$(bash greet.sh Ann)" = "Hello, Ann" ]
[ "$(bash greet.sh --shout Ann)" = "HELLO, ANN" ]
[ "$(bash greet.sh --shout)" = "HELLO, WORLD" ]
[ "$(bash greet.sh --shout "Ann Lee")" = "HELLO, ANN LEE" ]
echo "all tests passed"
