#!/usr/bin/env bash
# Regenerate an asset folder's outputs from its .sculta source.
# Usage: scripts/export.sh <ASSET_FOLDER>
# Assumes the model is in metres. Needs sculta 0.5.1 and python3.
set -euo pipefail

SCALE=350 # print scale 1:SCALE, output in millimetres
SCULTA=${SCULTA:-$(command -v sculta || echo "$HOME/.local/bin/sculta")}

[ $# -eq 1 ] || { echo "usage: $0 <asset-folder>" >&2; exit 2; }
cd "$1"
sources=(*.sculta)
[ ${#sources[@]} -eq 1 ] && [ -f "${sources[0]}" ] || { echo "expected exactly one .sculta in $1" >&2; exit 1; }
src=${sources[0]}
name=${src%.sculta}
mkdir -p print vfx

"$SCULTA" eval --scene --aa --size 1600 --view quad --render preview.png \
  --out "vfx/$name.glb,vfx/$name.usdz" "$src" >/dev/null

# Print files: union every named part, then scale. --unit mm makes the 3MF declare millimetres.
# --no-strict lets the union nudge coplanar faces (sculta reports by how much).
union=$("$SCULTA" eval --scene --json "$src" | python3 -I -c '
import json, sys
print("print_model = union([%s]) | scale(1000/%s)" % (", ".join(json.load(sys.stdin)["parts"]), sys.argv[1]))
' "$SCALE")
{ cat "$src"; printf '\n%s\n' "$union"; } |
  "$SCULTA" eval --no-strict --unit mm --out "print/$name.stl,print/$name.3mf" - >/dev/null
