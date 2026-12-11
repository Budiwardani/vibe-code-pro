#!/bin/bash
REPO="https://raw.githubusercontent.com/Budiwardani/vibe-code-pro/main/SKILL.md"
curl -sL $REPO -o /tmp/SKILL.md
mkdir -p .opencode/skill/vibe-pro .vscode .qoder/rules .antigravity/rules .gemini
cp /tmp/SKILL.md ./SKILL.md
cp /tmp/SKILL.md ./AGENTS.md
cp /tmp/SKILL.md ./GEMINI.md
cp /tmp/SKILL.md ./CLAUDE.md
cp /tmp/SKILL.md .opencode/skill/vibe-pro/SKILL.md
cp /tmp/SKILL.md .vscode/instructions.md
cp /tmp/SKILL.md .qoder/rules/vibe-pro.md
cp /tmp/SKILL.md .antigravity/rules/vibe-pro.md
cp /tmp/SKILL.md .gemini/GEMINI.md
echo "Done! Semua agent sudah pakai skill yang sama."
