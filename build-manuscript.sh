#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "$0")" && pwd)"
MAP="$ROOT/_meta/manuscript-map.json"
DIST="$ROOT/dist"
TMPDIR="$(mktemp -d)"
trap 'rm -rf "$TMPDIR"' EXIT

mkdir -p "$DIST"

python3 - "$MAP" "$ROOT" "$TMPDIR" <<'PY'
import json
import pathlib
import sys

map_path = pathlib.Path(sys.argv[1])
root = pathlib.Path(sys.argv[2])
tmpdir = pathlib.Path(sys.argv[3])
data = json.loads(map_path.read_text())

files = []
for volume in data["volumes"]:
    for chapter in volume["chapters"]:
        src = root / chapter["path"]
        text = src.read_text()
        if text.startswith("---\n"):
            parts = text.split("\n---\n", 1)
            if len(parts) == 2:
                text = parts[1]
        out = tmpdir / f"{chapter['chapter_id']}.md"
        out.write_text(text)
        files.append(str(out))

book = tmpdir / "book.md"
header = [
    "---",
    f"title: \"{data['title']}\"",
    f"date: \"{data['updated_at']}\"",
    "lang: zh-CN",
    "---",
    ""
]
book.write_text("\n".join(header) + "\n\n".join(pathlib.Path(f).read_text() for f in files))
print(book)
PY

BOOK_MD="$(python3 - "$MAP" "$ROOT" "$TMPDIR" <<'PY'
import json
import pathlib
import sys

map_path = pathlib.Path(sys.argv[1])
root = pathlib.Path(sys.argv[2])
tmpdir = pathlib.Path(sys.argv[3])
book = tmpdir / "book.md"
print(book)
PY
)"

/opt/homebrew/bin/pandoc "$BOOK_MD" -s --toc -o "$DIST/boom-paper-v1.html"
/opt/homebrew/bin/pandoc "$BOOK_MD" -t gfm -o "$DIST/boom-paper-v1.md"

echo "Built:"
echo "  $DIST/boom-paper-v1.html"
echo "  $DIST/boom-paper-v1.md"

