#!/usr/bin/env bash
set -eu

java -cp out com.craftinginterpreters.lox.Lox "$@"
