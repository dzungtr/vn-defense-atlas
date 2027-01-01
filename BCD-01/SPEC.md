# UAV-BCD.01 one-way attack UAV

Fixed-wing one-way attack UAV from factory Z131, shown at VIDEX 2026 (Hanoi, December 2026). Also written UAV - BCD - 01.

Units are metres, Z up. Nose = +X, aircraft left = +Y, x = 0 at the nose tip (the probe reaches x = +0.15), z = 0 on the nose-tip axis.
Exterior appearance only. The display stand is not modelled.

## Files

| File | Content |
|---|---|
| `uav_bcd01.sculta` | Source model |
| `preview.png` | Quad view |
| `print/` | 1:16 STL and 3MF |
| `vfx/` | Full-scale GLB and USDZ |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

| Item | Value | Source |
|---|---|---|
| Maximum take-off weight | 180 kg | 3, 4 |
| Warhead mass | 50 kg; source 1 says over 50 kg (not modelled) | 1, 3, 4 |
| Endurance | over 90 min | 3, 4 |
| Cruise speed | up to 160 km/h | 1 |
| Ceiling | over 3,000 m (source 1) or about 2,000 m (sources 3 and 4) | 1, 3, 4 |

No length, span or diameter has been published.

## 2. Measured from photos

Five cameras, the fuselage outline and its joint rings were solved together. Median outline error: about 1 px in the two
side views (2400 and 1600 px wide) and 4 px in the front view (6272 px wide). The wing-tip leading edge, seen from three
directions, agrees to about 1 cm. **Absolute size is much less certain, about +/-15 %** (section 3).

| Item | Value |
|---|---|
| Length, nose tip to propeller / with probe | 2.63 m / 2.78 m |
| Wingspan over the endplates | 2.41 m |
| Fuselage | circular section, 0.27 m maximum diameter, blunt nose |
| Nose joint | 0.47 m behind the nose tip, full ring |
| Upper shell | joints at 1.21 m and 1.96 m, upper half only; side joint just above mid-height |
| Wing | low, swept, nearly straight leading edge, faired into the lower body at the root |
| Endplate fins | above and below each tip, both halves swept back from the wing leading edge |
| Dorsal fin | ahead of the wing on a kite-shaped panel, tip 0.35 m above the nose axis |
| Propeller | 2 blades, about 0.69 m diameter, pusher |
| Markings | both sides: blue factory badge, red star, NHÀ MÁY Z131 / UAV - BCD - 01 |

The model shows the show-day exhibit. One set-up photo has no nose probe fitted; the probe is modelled as seen in the later photos.

## 3. Estimated

- **Scale.** Nothing on the exhibit has a published size. The engine is the same type as on UAV-GR2-50 and looks like a DLE 222 class
  four-cylinder boxer, 258 mm across the heads (source 6). Both models use one engine size, 0.28 m across the heads, which is the
  midpoint between that figure and a second cue found on the UAV-GR2-50 stand. The engine identification is a visual judgement.
- Trailing edge near the tips: known to about 5 cm, because both useful views see it at a shallow angle.
- Wing and fin thickness, the underside, and anything hidden by the stand.
- The rear joint at 1.96 m is faint in the photos.
- Engine details are simplified. The badge was redrawn from photos and the lettering uses a standard font; neither is original artwork.

## 4. Print notes

- 1:16 gives a model about 18 cm long with a 15 cm span. 1:35 would make the fins and probe too thin to print.
- At 1:16 the probe is about 0.8 mm across and the fins about 1 mm thick. Replace the probe with wire for FDM.
- `paint_*` parts are colour only and are left out of the print files.

## Sources

1. https://vnexpress.net/uav-cam-tu-cap-chien-dich-do-viet-nam-san-xuat-5154818.html
2. https://tapchihangkhong.vn/uav-cam-tu-co-gi-dac-biet-tai-trien-lam-quoc-phong-quoc-te-viet-nam-d15946.html
3. https://dantri.com.vn/thoi-su/an-tuong-dan-uav-cam-tu-van-tai-made-in-viet-nam-o-trien-lam-quoc-phong-20261211221018061.htm
4. https://hanoimoi.vn/can-canh-dan-uav-make-in-vietnam-tai-trien-lam-quoc-phong-quoc-te-2026-2581769613.htm
5. https://kenh14.vn/can-canh-dan-khi-tai-made-in-vietnam-tai-trien-lam-quoc-phong-2026-215261213221429817.chn
6. DLE 222 dimensions: https://www.chiefaircraft.com/dle-222.html

Photos measured came from VnExpress, Kenh14, Dan Tri, Hanoimoi and Tap chi Hang khong. They are not stored in this repository.
