#!/bin/sh
set -eu

PORT="${PORT:-8000}"
DATA_DIR="${DATA_DIR:-/app/data}"
export PORT DATA_DIR PYTHONUNBUFFERED=1 PYTHONDONTWRITEBYTECODE=1

mkdir -p "$DATA_DIR"
exec python -u app.py --no-browser
