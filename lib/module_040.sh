#!/usr/bin/env bash
# Auto-generated module 040 for Banking

MODULE_040_TAG="banking-040"

compute040() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
