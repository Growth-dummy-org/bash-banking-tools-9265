#!/usr/bin/env bash
# Auto-generated module 030 for Banking

MODULE_030_TAG="banking-030"

compute030() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
