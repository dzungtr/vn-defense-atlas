# VSS-01 "Tia Chớp" display model

External-appearance model made from public photos. Units are metres, Z up.
Missile frame: x = 0 at the tail face, nose = +X.

The launcher that carries it is a separate asset: see [`../VSSL-01/`](../VSSL-01/).

## Files

| File | Content |
|---|---|
| `missile.sculta` | Model source |
| `preview.png` | Quad view |
| `print/missile.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/missile.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Missile length / diameter | 4.7 m / 0.30 m | yes, exactly |

## 2. Measured from photos

Joint fit over 3 photos, typical error 1.3 px. Positions are fractions of length, scaled to 4.7 m.

| Station from tail | Value (m) |
|---|---|
| Dark tail section ends | 0.31 |
| Motor / forward body joint | 2.52 |
| White to grey | 3.14 |
| Ring at canards | 3.73 |
| White nose cone starts | 4.38 |
| Tail fin tip radius / canard tip radius | 0.366 / 0.249 |

Leaving out one photo at a time moves the stations by up to 0.07 m.

## 3. Estimated (not measurable, or weak)

- Fin thickness.
- Nozzle interior.

## 4. Conflicts with published figures

**Missile proportions.** Published 4.7 / 0.30 is a ratio of 15.7. The photos fit 13.9 +/- 0.3
(4.18 m long at 0.30 m diameter, or 0.34 m diameter at 4.7 m). The model keeps the published size, so it
looks about 12 % more slender than the photos. Either published number could be rounded or refer to something else.

**Tube length.** The visible launcher tubes are about 3.65 m, shorter than a 4.7 m missile. Unexplained.

## 5. Known differences from the photos

- The grey body is matt; the real one is glossy.
- Lettering uses a similar font, not the real one.

## Print notes

`print/missile.stl` and `print/missile.3mf` are 1:35, in millimetres, one colour: 134.3 x 15.0 x 15.0 mm,
lying along x with the axis at y = z = 0. They are a union of all parts and are **not print-ready**.

- **Three separate pieces.** The body breaks into x = 0-89.6 mm (with tail fins), 89.7-125.1 mm and
  125.2-134.3 mm (nose tip). The gaps are under 0.1 mm. Glue or bridge them.
- **Internal voids.** 9 sealed cavities (8 small slots near the tail fins, 1 ring near the nozzle),
  for 12 shells in total.
- **Mesh checks.** Watertight, with no non-manifold edges.
- **Too thin at 1:35** (approximate thickness or diameter):

| Feature | mm |
|---|---|
| Small bolts | 0.3 |
| Tail fins, canards | 0.34 |
| Fin hinges | 0.5 |
| Tail ring wall, canard mount pins | 0.7 |

The fins will need supports.

## Sources

- https://www.armyrecognition.com/news/army-news/2026/vietnam-unveils-its-first-himars-like-vssl-01-co-loa-rocket-launcher-system-with-70-km-range
- https://vnexpress.net/ra-mat-hai-to-hop-ten-lua-doi-ham-doi-dat-5154407.html
- https://dantri.com.vn/thoi-su/uy-luc-to-hop-ten-lua-co-loa-co-tam-ban-len-den-70km-made-in-viet-nam-20261208211110289.htm
- https://tienphong.vn/to-hop-co-loa-dung-ten-lua-tia-chop-ban-xa-70km-lan-dau-xuat-hien-cong-khai-post1902407.tpo
- https://vi.wikipedia.org/wiki/VSSL-01_C%E1%BB%95_Loa

The reference photos are third-party and are not included in this repository.
