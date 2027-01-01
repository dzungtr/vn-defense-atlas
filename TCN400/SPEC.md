# TCN400 anti-submarine missile

Ship-launched anti-submarine missile that carries a lightweight torpedo, under development by the Academy of Military Science and
Technology (AMST). **VIDEX 2026 showed only a 1:4 scale model.** This model copies the outside of that exhibit at full size. The real
missile may look different. According to source 1 it has not been fired yet.

Units are metres, Z up. Nose = +X, missile left = +Y, x = 0 at the nose tip, z = 0 on the axis.
Exterior appearance only. The clear display stand is not modelled.

## Files

| File | Content |
|---|---|
| `tcn400.sculta` | Source model |
| `preview.png` | Quad view |
| `print/` | 1:20 STL and 3MF |
| `vfx/` | Full-scale GLB and USDZ |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

| Item | Value | Source |
|---|---|---|
| Length | 5.5 m | 1 |
| Diameter | 420 mm | 1 |
| Launch weight | 750 kg | 1 |
| Range | 7 to 20 km | 1 |
| Flight speed | 600 m/s | 1 |
| Torpedo | 2.75 m long, 324 mm diameter, 265 kg | 1 |

The plate at the exhibit reads "MÔ HÌNH TỔ HỢP TÊN LỬA CHỐNG NGẦM TCN400 / TÊN LỬA MANG TLM400 (TL 1:4)": model of the TCN400
anti-submarine missile system, carrier missile TLM400, scale 1:4.

The length and diameter are the same as those published for the VSM-02 anti-ship missile, which is a different product. The photo
supports the TCN400 figures (section 2).

## 2. Measured from one photo

Only one usable photo was found (6960 px wide). The camera was solved from the body outline, ten joint and band rings and the fin
corners. Median error is about 5 px.

**Check against published figures.** With only the 420 mm diameter fixed, the photo gave a length of 5.55 m (published 5.5 m) and a front
section of 336 mm (torpedo published as 324 mm). Both are within 4 %. The final model uses the published values.

| Item | Value |
|---|---|
| Nose cover | 0.28 m long, 0.346 m diameter, blunt cone tip, lengthwise joint, small grey pads |
| Grey front section | from 0.28 to 1.33 m behind the nose tip |
| Flare from 324 to 420 mm | from 1.33 to about 1.62 m |
| Orange bands | at 1.66 m and 2.61 m, about 45 mm wide |
| Black bands | at 2.86, 3.30 and 3.43 m |
| Middle fins | 4, swept front edge, 0.64 m at the root, 0.43 m at the tip, span 0.84 m across opposite tips |
| Small fins | 4, 0.21 m at the root, 0.17 m at the tip, same span as the middle fins |
| Tail blades | 4 folding blades on hinge blocks, swept back, 1.86 m across opposite tips |
| Body end | 5.17 m behind the nose tip; the blade tips reach 5.5 m |

All three sets of fins are at 45 degrees (X layout), with launch lugs along the top.

## 3. Estimated

- **Rear face.** Never visible. The model has a plain shallow recess. No nozzle is shown.
- **Right side and underside.** Copied from the visible left side. The side joint is assumed to be on both sides.
- Nose pads: two are visible. The other two are placed opposite them.
- Fin thickness (17, 14 and 12 mm). The exhibit is a scale model, so its fins may be thicker than the real ones.
- The published length is taken from the nose tip to the rear of the open tail blades.

## 4. Print notes

- 1:20 gives a model 27.5 cm long with 0.6 to 0.85 mm thick fins. At 1:35 the tail blades would be only 0.35 mm thick.
- Print it standing on the tail end with the blades supported, or cut it at a black band.
- `paint_*` parts are colour only and are left out of the print files.

## Sources

1. https://www.navalnews.com/naval-news/2026/12/vietnam-asw-corvette-naval-weapons-videx-2026/ (photo taken 10 December 2026, a show day)

The photo is not stored in this repository.
