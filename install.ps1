$ErrorActionPreference = 'Stop'

New-Item -ItemType SymbolicLink -Force -Path "$HOME/AGENTS.md" -Target "$PSScriptRoot/AGENTS.md"
New-Item -ItemType SymbolicLink -Force -Path "$HOME/.codex/AGENTS.md" -Target "$HOME/AGENTS.md"
New-Item -ItemType SymbolicLink -Force -Path "$HOME/.claude/CLAUDE.md" -Target "$HOME/AGENTS.md"
New-Item -ItemType SymbolicLink -Force -Path "$HOME/.gemini/GEMINI.md" -Target "$HOME/AGENTS.md"
