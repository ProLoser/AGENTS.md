#!/bin/sh
set -e

repo_dir=$(CDPATH='' cd -- "$(dirname -- "$0")" && pwd)

ln -sf "$repo_dir/AGENTS.md" "$HOME/AGENTS.md"
ln -sf "$HOME/AGENTS.md" "$HOME/.codex/AGENTS.md"
ln -sf "$HOME/AGENTS.md" "$HOME/.claude/CLAUDE.md"
ln -sf "$HOME/AGENTS.md" "$HOME/.gemini/GEMINI.md"
