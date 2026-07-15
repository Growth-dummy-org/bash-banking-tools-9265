#!/usr/bin/env bash
# extra: export Banking items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/banking}

sort "$DATA_DIR/items.txt" 2>/dev/null
