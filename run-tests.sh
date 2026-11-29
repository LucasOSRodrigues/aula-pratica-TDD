#!/usr/bin/env bash
set -e
cd "$(dirname "$0")"
mkdir -p out
javac -cp lib/junit-4.13.2.jar -d out Money.java MoneyTest.java
java -cp out:lib/junit-4.13.2.jar junit.textui.TestRunner MoneyTest
