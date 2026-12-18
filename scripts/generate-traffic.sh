#!/usr/bin/env bash
set -eu
for ((i=0;i<${1:-600};i++)); do
  curl -fsS http://127.0.0.1:8080/api/menu >/dev/null
  sleep 0.25
done
