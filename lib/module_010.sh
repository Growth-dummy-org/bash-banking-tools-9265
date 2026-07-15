#!/usr/bin/env bash
# Auto-generated module 010 for Banking

MODULE_010_TAG="banking-010"

compute010() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
