#!/usr/bin/env bash
# EN: Retry a command up to N times with sleep
# PT: Repete um comando até N vezes com sleep
set -euo pipefail

RETRIES="${1:-3}"
SLEEP_SECS="${2:-2}"
shift 2 || true

if [[ $# -lt 1 ]]; then
  echo "Usage: $0 <retries> <sleep_secs> <command...>" >&2
  exit 2
fi

for ((i=1; i<=RETRIES; i++)); do
  if "$@"; then
    exit 0
  fi
  echo "Attempt ${i}/${RETRIES} failed; retrying in ${SLEEP_SECS}s..." >&2
  sleep "$SLEEP_SECS"
done

echo "Command failed after ${RETRIES} attempts" >&2
exit 1
