# Repo conventions

- One top-level folder per asset, named by its designation (e.g. `HVSN/`).
- `.sculta` files are the source of truth. Every other file in the folder is generated from them,
  except the hand-written `SPEC.md` and `export.conf`. Change the model, not the outputs.
- Each asset folder holds:
  - `<model>.sculta`: one or more; outputs are named after each
  - `SPEC.md`: published / measured / estimated values, each with sources
  - `preview.png`: one 4-view image of the primary model
  - `preview-<model>.png` (optional): the same view of each model listed in `EXTRA_PREVIEWS=`
  - `export.conf` (optional): `SCALE=` print scale (default 350), `PRIMARY=` model for the preview
    (required with several `.sculta`), `EXTRA_PREVIEWS=` other models to preview
  - `print/`: STL + 3MF
  - `vfx/`: GLB + USDZ
- Regenerate outputs with `scripts/export.sh <folder>` after editing a `.sculta`.
- Public sources only. No third-party photos, and no overlays of them.
- Binary files are committed directly (no Git LFS).
- Changes go through a git worktree and a PR, with conventional commits.
