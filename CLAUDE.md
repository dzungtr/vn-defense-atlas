# Repo conventions

- One top-level folder per asset, named by its designation (e.g. `HVSN/`).
- `<asset>.sculta` is the source of truth. Every other file in the folder is generated from it,
  except the hand-written `SPEC.md`. Change the model, not the outputs.
- Each asset folder holds:
  - `<asset>.sculta`
  - `SPEC.md`: published / measured / estimated values, each with sources
  - `preview.png`: one 4-view image
  - `print/`: STL + 3MF
  - `vfx/`: GLB + USDZ
- Regenerate outputs with `scripts/export.sh <folder>` after editing a `.sculta`.
- Public sources only. No third-party photos, and no overlays of them.
- Binary files are committed directly (no Git LFS).
- Changes go through a git worktree and a PR, with conventional commits.
