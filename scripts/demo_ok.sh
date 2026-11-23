#!/bin/sh
# Демонстрация успешных запусков: обычный и тестовый режимы.
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
cd "$ROOT" || exit 1

echo "=== configs/test_mode.csv ==="
./run.sh -c configs/test_mode.csv
echo "код завершения: $?"

echo "=== без аргументов (config.csv) ==="
./run.sh
echo "код завершения: $?"
