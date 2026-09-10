#!/usr/bin/env bash
# EN: Check that required commands exist on PATH
# PT: Verifica se comandos necessários existem no PATH
set -euo pipefail

if [[ $# -lt 1 ]]; then
  echo "Usage: $0 <cmd> [cmd...]" >&2
  exit 2
fi

missing=0
for cmd in "$@"; do
  if ! command -v "$cmd" >/dev/null 2>&1; then
    echo "Missing: $cmd" >&2
    missing=1
  else
    echo "Found: $cmd -> $(command -v "$cmd")"
  fi
done

exit "$missing"
