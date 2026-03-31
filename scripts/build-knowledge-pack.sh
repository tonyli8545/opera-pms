#!/usr/bin/env bash
# build-knowledge-pack.sh
# Concatenates all .md files into a single knowledge pack and creates chunked copies.

set -euo pipefail

REPO_ROOT="$(cd "$(dirname "$0")/.." && pwd)"
PACK_DIR="$REPO_ROOT/knowledge-pack"
CHUNKS_DIR="$PACK_DIR/chunks"
FULL_GUIDE="$PACK_DIR/full-guide.md"

# Clean previous build
rm -rf "$PACK_DIR"
mkdir -p "$CHUNKS_DIR"

# ── Helper: append a file to full-guide.md with header ──
append_file() {
  local filepath="$1"
  local relpath="${filepath#$REPO_ROOT/}"
  echo "" >> "$FULL_GUIDE"
  echo "---" >> "$FULL_GUIDE"
  echo "" >> "$FULL_GUIDE"
  echo "# ${relpath}" >> "$FULL_GUIDE"
  echo "" >> "$FULL_GUIDE"
  cat "$filepath" >> "$FULL_GUIDE"
  echo "" >> "$FULL_GUIDE"
}

# ── Helper: copy a file to chunks/ with flattened name ──
copy_to_chunks() {
  local filepath="$1"
  local relpath="${filepath#$REPO_ROOT/}"
  # Convert path separators to dashes, keep .md extension
  local flat_name
  flat_name="$(echo "$relpath" | sed 's|/|-|g')"
  cp "$filepath" "$CHUNKS_DIR/$flat_name"
}

# ── Collect all .md files excluding README.md and scripts/ ──
# We build ordered lists for full-guide concatenation.

# 1) SKILL.md first
SKILL_FILE="$REPO_ROOT/SKILL.md"

# 2) Glossary files (sorted)
GLOSSARY_FILES=()
while IFS= read -r f; do
  GLOSSARY_FILES+=("$f")
done < <(find "$REPO_ROOT/glossary" -name '*.md' -type f | sort)

# 3) Overview files (sorted)
OVERVIEW_FILES=()
while IFS= read -r f; do
  OVERVIEW_FILES+=("$f")
done < <(find "$REPO_ROOT/overview" -name '*.md' -type f | sort)

# 4) All remaining domain directories alphabetically
#    (everything except glossary, overview, scripts, knowledge-pack, and root files)
DOMAIN_FILES=()
while IFS= read -r f; do
  DOMAIN_FILES+=("$f")
done < <(find "$REPO_ROOT" -name '*.md' -type f \
  ! -path "$REPO_ROOT/README.md" \
  ! -path "$REPO_ROOT/SKILL.md" \
  ! -path "$REPO_ROOT/doc-navigation.md" \
  ! -path "$REPO_ROOT/scripts/*" \
  ! -path "$REPO_ROOT/knowledge-pack/*" \
  ! -path "$REPO_ROOT/glossary/*" \
  ! -path "$REPO_ROOT/overview/*" \
  | sort)

# ── Build full-guide.md ──
# Start fresh
echo "# OPERA PMS 5.x — Full Knowledge Guide" > "$FULL_GUIDE"
echo "" >> "$FULL_GUIDE"
echo "Auto-generated knowledge pack. Do not edit manually." >> "$FULL_GUIDE"

# SKILL.md
append_file "$SKILL_FILE"

# doc-navigation.md (root-level, useful context)
if [[ -f "$REPO_ROOT/doc-navigation.md" ]]; then
  append_file "$REPO_ROOT/doc-navigation.md"
fi

# Glossary
for f in "${GLOSSARY_FILES[@]}"; do
  append_file "$f"
done

# Overview
for f in "${OVERVIEW_FILES[@]}"; do
  append_file "$f"
done

# Domain files
for f in "${DOMAIN_FILES[@]}"; do
  append_file "$f"
done

# ── Build chunks/ ──
# Copy all non-index .md files (skip README.md, SKILL.md at root, and any index.md)
while IFS= read -r f; do
  relpath="${f#$REPO_ROOT/}"
  basename_f="$(basename "$f")"
  # Skip root-level files, index.md files, and scripts/
  if [[ "$relpath" == *"/"* ]] && [[ "$basename_f" != "index.md" ]]; then
    copy_to_chunks "$f"
  fi
done < <(find "$REPO_ROOT" -name '*.md' -type f \
  ! -path "$REPO_ROOT/README.md" \
  ! -path "$REPO_ROOT/scripts/*" \
  ! -path "$REPO_ROOT/knowledge-pack/*" \
  | sort)

# ── Summary ──
FULL_LINES=$(wc -l < "$FULL_GUIDE")
CHUNK_COUNT=$(find "$CHUNKS_DIR" -name '*.md' -type f | wc -l)
echo "✅ Knowledge pack built:"
echo "   full-guide.md: $FULL_LINES lines"
echo "   chunks/: $CHUNK_COUNT files"
