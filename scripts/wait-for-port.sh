#!/usr/bin/env bash
# EN: Wait until a TCP host:port accepts connections
# PT: Espera até host:porta TCP aceitar ligações
set -euo pipefail

HOST="${1:-127.0.0.1}"
PORT="${2:-80}"
TIMEOUT="${3:-60}"

echo "Waiting for ${HOST}:${PORT} (timeout ${TIMEOUT}s)..."
for ((i=0; i<TIMEOUT; i++)); do
  if (echo >/dev/tcp/"${HOST}"/"${PORT}") >/dev/null 2>&1; then
    echo "Port is open."
    exit 0
  fi
  sleep 1
done

echo "Timed out waiting for ${HOST}:${PORT}" >&2
exit 1
