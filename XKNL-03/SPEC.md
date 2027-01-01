# XKNL-03 unmanned surface vessel: display model

Fibre-optic controlled attack boat, designed 2026, shown at VDE 2026.
External appearance only. Units are metres, Z up, bow = +X, port = +Y, x = 0 at mid-length.
z = 0 at the lowest point of the keel.

## Files

| File | Content |
|---|---|
| `xknl_03.sculta` | source model |
| `preview.png` | quad view |
| `print/xknl_03.stl`, `.3mf` | 1:35, millimetres |
| `vfx/xknl_03.glb`, `.usdz` | full scale, with materials |
| `export.conf` | print scale |

## How it differs from XKNL-01 and -02

- Smaller: 4.2 m long against 5.5 m.
- Controlled by fibre-optic cable, range 12 nmi (press and placard). No satellite dish and no radar mast.
- Camera on a small deck box with one whip antenna each side, no gantry or mast.
- Deeper belly (placard draught 0.41 m against 0.3 m).
- Louvre in the casing side beside the name board, two louvres above the rail at the stern.
- No fibre spool or cable outlet could be identified in any photo, so none is modelled.

## 1. Published (expo placard, repeated by Thanh Nien)

| Item | Value | Used in model |
|---|---|---|
| Length x width x height | 4.2 x 1.35 x 0.85 m | yes (asserted) |
| Draught | 0.41 +/- 0.05 m | no |
| Range / distance | 12 nmi / 30 nmi | no |
| Speed / endurance / sea state | 40 +/- 2 kn / 3 h / 3 | no |

**Conflict, displacement:** the placard reads 1100 +/- 100 kg (blurred), Tien Phong prints 950 +/- 100 kg. Not used.

## 2. Measured from photos

Joint solve of camera positions, lens distortion, points and mirrored hull lines (rail, chine, keel, deck edge)
over 7 views (Tuoi Tre, VnExpress, Tien Phong, Dan Tri, Thanh Nien). Median error 0.5 to 1.2 per 1000 px of image width. Largest single misses are about 10 per 1000.
The model was overlaid on the distortion-corrected photos and checked for outline and inner edges.

**Beam check.** Length fixes the scale. With the beam left free the photos give 1.41 m against the published 1.35 m.
Imposing the published beam leaves the fit unchanged, so the two are compatible, and the model uses the published one.

| Item | Value (m) |
|---|---|
| Lowest keel point to casing top | 0.86 (published 0.85, assert tolerance 0.03) |
| Camera head top | about 1.20 |
| Whip tips | 1.26 |

The belly is deepest forward, at about x = 0.8, and rises sharply aft of that to a shallow stern. This shows in the
outline from both sides. There is one sharp chine and no strakes.

## 3. Estimated

- Keel line aft of about x = -1.7, near the jet recess.
- Jet recess interior, deck-plate thickness, small fasteners.

## 4. Known differences

- The measured beam is 4 % above the published one; the published value is used.
- The bow rail tip is about 3 cm wider than in some views.
- Jet unit and maker's plate are simplified.
- The trailer and survey tripod are not modelled.

## Markings

Real font outlines fitted to letter boxes measured on the flattened side walls, laid on the wall as thin plates.
The badges changed during the show. The model uses the last state photographed (VnExpress), both sides alike,
stern to bow: HONGHA SHIPBUILDING plate, name, Military Ship Design Institute triangle, plain red disc
"TỔNG CỤC CNQP". Earlier photos show only the triangle on the port side (7 December),
or a yellow-ringed round emblem in place of the red disc.

## Print notes

- Paint, lettering and badges are left out of the print files.
- At 1:35 thin parts (whip antennas about 0.9 mm across, cables, rings, hinges, bolts) are fragile
  or below printer resolution. Thicken or remove them before printing.
- The print files pass `sculta inspect` (watertight). They have not been test-printed or sliced.

## Sources

- Expo placards for XKNL-01/02/03, read from crops of the photos in
  [vietnam.vn, captioned gallery](https://www.vietnam.vn/viet-nam-gioi-thieu-xuong-phuong-tien-ngam-va-uav-khong-nguoi-lai-tai-trien-lam-quoc-phong-2026).
  Parts of the placard text are faint.
- [Thanh Nien, the three boats](https://thanhnien.vn/bo-3-usv-cam-tu-tren-bien-do-viet-nam-che-tao-lan-dau-xuat-hien-185261210104640195.htm)
- [Dan Tri, gallery](https://dantri.com.vn/thoi-su/kham-pha-bo-ba-xuong-cam-tu-va-phuong-tien-ngam-yk-15c-made-in-viet-nam-20261207221225517.htm)
- [Tien Phong, gallery](https://tienphong.vn/kham-pha-tau-ngam-cho-dac-cong-va-xuong-cam-tu-do-viet-nam-san-xuat-post1901701.tpo)
- [Tuoi Tre, gallery](https://tuoitre.vn/xem-tau-ngam-cho-dac-cong-nuoc-phao-ban-5000-phat-phut-xuong-cam-tu-make-in-vietnam-100261206121353453.htm)
- [VnExpress](https://vnexpress.net/tau-ngam-cho-dac-cong-xuong-cam-tu-do-viet-nam-che-tao-5155434.html)

No photos or overlays are stored in this repo.
