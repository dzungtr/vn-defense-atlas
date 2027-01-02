#!/usr/bin/env bash
# Regenerate an asset folder's outputs from its .sculta sources.
# Usage: scripts/export.sh <ASSET_FOLDER>
# Assumes the models are in metres. Needs sculta 0.5.1 and python3.
#
# Optional <ASSET_FOLDER>/export.conf, one KEY=VALUE per line:
#   SCALE    print scale 1:SCALE (default 350)
#   PRIMARY  model shown in preview.png, without .sculta (required with several .sculta)
#   EXTRA_PREVIEWS  other models to render as preview-<model>.png, space-separated, without .sculta
set -euo pipefail

SCULTA=${SCULTA:-$(command -v sculta || echo "$HOME/.local/bin/sculta")}
HELPER=$(cd "$(dirname "$0")" && pwd)/print_model.py

[ $# -eq 1 ] || { echo "usage: $0 <asset-folder>" >&2; exit 2; }
cd "$1"
sources=(*.sculta)
[ -f "${sources[0]}" ] || { echo "no .sculta in $1" >&2; exit 1; }

SCALE=350
PRIMARY=
EXTRA_PREVIEWS=
if [ -f export.conf ]; then
  while IFS='=' read -r key value; do
    case $key in
      SCALE) SCALE=$value ;;
      PRIMARY) PRIMARY=$value ;;
      EXTRA_PREVIEWS) EXTRA_PREVIEWS=$value ;;
      '' | '#'*) ;;
      *) echo "unknown key in export.conf: $key" >&2; exit 1 ;;
    esac
  done <export.conf
fi
[ -n "$PRIMARY" ] || { [ ${#sources[@]} -eq 1 ] && PRIMARY=${sources[0]%.sculta}; }
[ -f "$PRIMARY.sculta" ] || { echo "set PRIMARY in $1/export.conf" >&2; exit 1; }
[[ $SCALE =~ ^[1-9][0-9]*$ ]] || { echo "SCALE must be a positive integer" >&2; exit 1; }
for extra in $EXTRA_PREVIEWS; do
  [ -f "$extra.sculta" ] || { echo "EXTRA_PREVIEWS in $1/export.conf: no $extra.sculta" >&2; exit 1; }
done

mkdir -p print vfx
tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT

for src in "${sources[@]}"; do
  name=${src%.sculta}
  preview=()
  image=
  case " $EXTRA_PREVIEWS " in *" $name "*) image=preview-$name.png ;; esac
  [ "$name" != "$PRIMARY" ] || image=preview.png
  [ -z "$image" ] || preview=(--aa --size 1600 --view quad --render "$image")
  "$SCULTA" eval --scene ${preview[@]+"${preview[@]}"} \
    --out "vfx/$name.glb,vfx/$name.usdz" "$src" >/dev/null

  # Print files: union every part, then scale. --unit mm makes the 3MF declare millimetres.
  # --no-strict lets the union nudge coplanar faces (sculta reports by how much).
  # One part is capped at 200,000 faces, so a large model is unioned into 2, 4 or 8 bodies.
  python3 -I "$HELPER" expand "$src" >"$tmp/src.sculta"
  "$SCULTA" eval --scene --json "$tmp/src.sculta" >"$tmp/scene.json"
  for bodies in 1 2 4 8; do
    scene=()
    [ "$bodies" -eq 1 ] || scene=(--scene)
    { cat "$tmp/src.sculta"; echo; python3 -I "$HELPER" union "$tmp/scene.json" "$bodies" "$SCALE"; } >"$tmp/print.sculta"
    if "$SCULTA" eval --no-strict --unit mm ${scene[@]+"${scene[@]}"} \
      --out "print/$name.stl,print/$name.3mf" "$tmp/print.sculta" >"$tmp/log" 2>&1; then
      grep -iE 'perturb|shift|nudge|approx' "$tmp/log" | cut -c1-200 || true
      echo "$name: print file written, $bodies union bodies"
      break
    fi
    grep -q 'safety budget' "$tmp/log" && [ "$bodies" -lt 8 ] || { cat "$tmp/log" >&2; exit 1; }
  done
done
