#!/usr/bin/env bash
set -e

SKILL_DIR="$HOME/.claude/skills/voz-propia"
SKILL_URL="https://raw.githubusercontent.com/DiggitalAccelerator/voz-propia/main/SKILL.md"

echo ""
echo "  Voz Propia — Instalando skill para Claude Code"
echo "  -----------------------------------------------"

mkdir -p "$SKILL_DIR"

echo "  Descargando SKILL.md..."
curl -sL "$SKILL_URL" -o "$SKILL_DIR/SKILL.md"

echo "  ✓ Instalado en: $SKILL_DIR/SKILL.md"
echo ""
echo "  Listo. Abrí Claude Code y escribí:"
echo "  'Reescribí esto con mi voz' o 'Usá voz-propia'"
echo ""
