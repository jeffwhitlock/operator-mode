#!/usr/bin/env bash
set -e

TARGET="$HOME/.claude/skills"

echo "Installing Operator Mode into $TARGET"
mkdir -p "$TARGET"

cp -R skills/operator-new "$TARGET/"

echo "Operator Mode installed."
echo "Restart Claude Code if it is running."
echo "You can now run: /operator-new"
