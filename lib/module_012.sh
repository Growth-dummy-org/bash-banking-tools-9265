#!/usr/bin/env bash
# Auto-generated module 012 for Banking

MODULE_012_TAG="banking-012"

compute012() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
