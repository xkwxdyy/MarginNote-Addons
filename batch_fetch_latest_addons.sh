#!/bin/sh
set -eu
workspace=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
launcher="$workspace/Tooling/internal/bin/addon-workflow.py"
if [ ! -f "$launcher" ]; then
  printf '%s\n' 'The private workspace tooling is required for this entry point.' >&2
  exit 2
fi
exec python3 "$launcher" fetch --workspace "$workspace" "$@"
