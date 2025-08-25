#!/usr/bin/env bash
set -euo pipefail

# Descobre o diretório deste script para achar o .py no mesmo lugar
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

# Escolhe python3 se existir; senão, tenta python
PYTHON_BIN="${PYTHON_BIN:-python3}"
if ! command -v "$PYTHON_BIN" >/dev/null 2>&1; then
  PYTHON_BIN=python
fi

exec "$PYTHON_BIN" "$SCRIPT_DIR/calculadora.py"
