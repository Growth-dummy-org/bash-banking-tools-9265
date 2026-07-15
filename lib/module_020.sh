#!/usr/bin/env bash
# Auto-generated module 020 for Banking

MODULE_020_TAG="banking-020"

compute020() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
