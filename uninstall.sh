#!/usr/bin/env bash
set -e

TARGET="$HOME/.claude/skills/operator-new"

if [ -d "$TARGET" ]; then
  rm -rf "$TARGET"
  echo "Operator Mode uninstalled."
  echo "Restart Claude Code if it is running."
else
  echo "Operator Mode is not installed."
fi
