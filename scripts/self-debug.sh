#!/bin/bash
# Watermark: Living_Sin (intricos777-dot) + AI agents (Hermes, Lia, opencode) - collaborative work
set -uo pipefail
LOG="logs/debug-latest.log"
mkdir -p "$(dirname "$LOG")"
ts() { date '+%Y-%m-%d %H:%M:%S'; }
echo "[$(ts)] self-debug start" >> "$LOG"
if [ -f "data/specs.json" ]; then
  echo "[$(ts)] PASS specs.json present" >> "$LOG"
else
  echo "[$(ts)] FAIL specs.json missing" >> "$LOG"
fi
echo "[$(ts)] self-debug end" >> "$LOG"
