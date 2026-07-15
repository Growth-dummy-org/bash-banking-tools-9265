#!/usr/bin/env bash
# Auto-generated module 039 for Banking

MODULE_039_TAG="banking-039"

compute039() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
