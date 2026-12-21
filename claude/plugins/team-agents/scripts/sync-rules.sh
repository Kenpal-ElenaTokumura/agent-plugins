#!/bin/sh
set -eu

PLUGIN_ROOT="${CLAUDE_PLUGIN_ROOT:-$(cd "$(dirname "$0")/.." && pwd)}"
SRC="${PLUGIN_ROOT}/rules/team-agents.md"
DST_DIR="${HOME}/.claude/rules"
DST="${DST_DIR}/team-agents.md"

[ -f "$SRC" ] || exit 0
mkdir -p "$DST_DIR"

if [ ! -f "$DST" ]; then
  cp "$SRC" "$DST"
  cat "$DST"
elif ! cmp -s "$SRC" "$DST"; then
  cp "$SRC" "$DST"
fi
