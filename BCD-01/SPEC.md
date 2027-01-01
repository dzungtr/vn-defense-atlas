# UAV-BCD.01 one-way attack UAV

Fixed-wing one-way attack UAV from factory Z131, shown at VIDEX 2026 (Hanoi, December 2026). Also written UAV - BCD - 01.

Units are metres, Z up. Nose = +X, aircraft left = +Y, x = 0 at the nose tip (the probe reaches x = +0.23), z = 0 on the nose-tip axis.
Exterior appearance only. The display stand is not modelled.

## Files

| File | Content |
|---|---|
| `uav_bcd01.sculta` | Source model |
| `preview.png` | Quad view |
| `print/` | 1:18 STL and 3MF |
| `vfx/` | Full-scale GLB and USDZ |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

| Item | Value | Source |
|---|---|---|
| Maximum take-off weight | 180 kg | 1, 2, 3 |
| Warhead mass | 50 kg (not modelled) | 1, 2 |
| Endurance | over 90 min | 1, 2 |
| Cruise speed | 160 km/h | 1, 2 |
| Ceiling | over 3,000 m in most reports; one gives 2,000 m | 1, 2, 3 |

No length, span or diameter has been published.

## 2. Measured from photos

Five cameras were solved together (median error 2 to 14 px on images 1275 to 6272 px wide; the 14 px is on the 6272 px front view).
Shape is consistent between photos to a few centimetres. **Absolute size is much less certain, about +/-15 %** (section 3).

| Item | Value |
|---|---|
| Length, nose tip to propeller / with probe | 3.04 m / 3.27 m |
| Wingspan over the endplates | 2.76 m |
| Fuselage diameter, maximum | about 0.31 to 0.33 m |
| Wing | cranked leading edge, swept; endplate fins above and below each tip |
| Dorsal fin | ahead of the wing, tip about 0.39 m above the nose axis |
| Propeller | 2 blades, about 0.8 m diameter, pusher |

## 3. Estimated

- **Scale.** Nothing on the exhibit has a published size. The scale was set from the engine, which looks like a DLE 222 class
  four-cylinder boxer (about 258 mm across the heads), and checked roughly against a person standing nearby. Individual cues ranged over
  0.81 to 0.93 m per solver unit; 0.85 was used. The engine identification is itself a visual judgement.
- Length of the nose probe.
- Wing and fin thickness, underside of the fuselage and wing, and anything hidden by the stand.
- Engine details are simplified. Lettering and the factory badge are redrawn with a standard font; they are not original artwork.

## 4. Print notes

- 1:18 gives a model about 18 cm long with a 15 cm span. 1:35 would make the fins and probe too thin to print.
- The probe is about 0.7 mm across and the fins about 1 mm thick at 1:18. Thicken or replace the probe with wire for FDM.
- `paint_*` parts are colour only and are left out of the print files.

## Sources

1. https://vnexpress.net/uav-cam-tu-cap-chien-dich-do-viet-nam-san-xuat-5154818.html
2. https://tapchihangkhong.vn/uav-cam-tu-co-gi-dac-biet-tai-trien-lam-quoc-phong-quoc-te-viet-nam-d15946.html
3. https://dantri.com.vn/thoi-su/an-tuong-dan-uav-cam-tu-van-tai-made-in-viet-nam-o-trien-lam-quoc-phong-20261211221018061.htm
4. https://hanoimoi.vn/can-canh-dan-uav-make-in-vietnam-tai-trien-lam-quoc-phong-quoc-te-2026-2581769613.htm
5. https://kenh14.vn/can-canh-dan-khi-tai-made-in-vietnam-tai-trien-lam-quoc-phong-2026-215261213221429817.chn

Photos measured came from VnExpress, Kenh14, Dan Tri, Hanoimoi and Tap chi Hang khong. They are not stored in this repository.
