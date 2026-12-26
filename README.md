# vn-defense-atlas

A place storing 3D assets for Vietnamese defense industry products.

All models are built from public sources. They are approximations, not engineering data.

## Layout

One top-level folder per asset, named by its designation (first one: `HVSN/`).

```
<DESIGNATION>/
  <asset>.sculta   source of truth
  SPEC.md          published / measured / estimated values, with sources
  preview.png      one 4-view image
  print/           STL + 3MF, 1:350, millimetres
  vfx/             GLB + USDZ, full scale, metres
```

`preview.png`, `print/` and `vfx/` are generated from the `.sculta`. `SPEC.md` is hand-written and
records where the model's values come from.

## Regenerating outputs

Needs the `sculta` CLI (0.5.1) and `python3`.

```sh
scripts/export.sh HVSN
```

## Contributing

See `CLAUDE.md`.
