#!/usr/bin/env bash
# EN: Pretty timestamped log helper
# PT: Helper de log com timestamp
set -euo pipefail

LEVEL="${1:-INFO}"
shift || true
MSG="$*"
TS="$(date -u +'%Y-%m-%dT%H:%M:%SZ')"
printf '[%s] %-5s %s\n' "$TS" "$LEVEL" "$MSG"
