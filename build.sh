#!/usr/bin/env bash
set -eu

mkdir -p out
javac -d out src/com/craftinginterpreters/tool/GenerateAst.java
java -cp out com.craftinginterpreters.tool.GenerateAst src/com/craftinginterpreters/lox
javac -cp out -d out src/com/craftinginterpreters/lox/*.java
