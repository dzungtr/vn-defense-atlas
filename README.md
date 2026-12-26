# vn-defense-atlas

A place storing 3D assets for Vietnamese defense industry products.

All models are built from public sources. They are approximations, not engineering data.

## Layout

One top-level folder per asset, named by its designation (first one: `HVSN/`).

```
<DESIGNATION>/
  <model>.sculta   source of truth, one or more
  SPEC.md          published / measured / estimated values, with sources
  export.conf      optional: print scale and preview model
  preview.png      one 4-view image of the primary model
  print/           STL + 3MF per model, millimetres
  vfx/             GLB + USDZ per model, full scale, metres
```

`preview.png`, `print/` and `vfx/` are generated from the `.sculta` files. `SPEC.md` is hand-written and
records where the model's values come from.

The print scale is 1:350 unless the folder's `export.conf` says otherwise (`HVSN/` is 1:350,
`VSSL-01/` is 1:35).

## Regenerating outputs

Needs the `sculta` CLI (0.5.1) and `python3`.

```sh
scripts/export.sh HVSN
```

`export.conf` holds `KEY=VALUE` lines: `SCALE=35` sets the print scale, `PRIMARY=launcher` picks the
model shown in `preview.png` (required when the folder has several `.sculta`). Print files are a union
of all parts; a model over sculta's 200,000-face part limit is written as several overlapping bodies.

## Contributing

See `CLAUDE.md`.
