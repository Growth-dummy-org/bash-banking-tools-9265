#!/usr/bin/env bash
# Auto-generated module 025 for Banking

MODULE_025_TAG="banking-025"

compute025() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
