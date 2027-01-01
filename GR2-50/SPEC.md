# UAV-GR2-50 one-way attack UAV

Blended delta-wing one-way attack UAV from factory Z131, shown at VIDEX 2026. The press calls it Geran-2 style. Its name card reads
"medium range fixed wing kamikaze combat aircraft". It is much smaller than a Geran-2, so nothing here is scaled from that aircraft.

Units are metres, Z up. Nose = +X, aircraft left = +Y, nose tip at x = -0.09, z = 0 on the top of the front hatch.
Exterior appearance only. The display stand is not modelled.

## Files

| File | Content |
|---|---|
| `uav_gr2_50.sculta` | Source model |
| `preview.png` | Quad view |
| `print/` | 1:12 STL and 3MF |
| `vfx/` | Full-scale GLB and USDZ |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

| Item | Value | Source |
|---|---|---|
| Maximum take-off weight | 50 kg | 1, 2 |
| Warhead mass | 10 kg (not modelled) | 1, 2 |
| Endurance | over 60 min | 1, 2 |
| Cruise speed | 160 km/h | 1, 2 |

No dimensions have been published.

## 2. Measured from photos

Four cameras were solved together (median error about 1 to 4 px on images 1144 to 2400 px wide).

| Item | Value |
|---|---|
| Length, nose to propeller hub | 1.71 m |
| Wingspan over the tip fins | 1.69 m |
| Centre body depth | about 0.28 m |
| Tip fins | swept, about 0.31 m tall, above and below the wing, black lower edge |
| Top hatches | two, with screws |
| Propeller | 2 blades, about 0.53 m diameter, pusher |

## 3. Estimated

- **Scale, about +/-15 %.** It rests on the engine looking like a DLE 222 class four-cylinder boxer (about 258 mm across the heads).
  The same engine appears on UAV-BCD.01. The identification is a visual judgement; a smaller engine would shrink the whole model.
- **Nose and belly.** The nose profile is the weakest part: the photos do not show it from the side, and solved views disagree by a few
  centimetres. The underside is not visible at all and is assumed rounded.
- Where the centre body meets the wing the model shows a sharper step than the moulded blend on the exhibit.
- Wing thickness. Engine details are simplified. Lettering and badge are redrawn with a standard font.

## 4. Print notes

- 1:12 gives a span of about 14 cm. At 1:35 the wing tips and fins would be under 0.6 mm.
- Wing trailing edges and tip fins are thin at 1:12 (about 1 mm); print the wing flat.
- `paint_*` parts are colour only and are left out of the print files.

## Sources

1. https://vnexpress.net/uav-cam-tu-cap-chien-dich-do-viet-nam-san-xuat-5154818.html
2. https://tapchihangkhong.vn/uav-cam-tu-co-gi-dac-biet-tai-trien-lam-quoc-phong-quoc-te-viet-nam-d15946.html
3. https://hanoimoi.vn/can-canh-dan-uav-make-in-vietnam-tai-trien-lam-quoc-phong-quoc-te-2026-2581769613.htm

Photos measured came from VnExpress, Hanoimoi and Tap chi Hang khong. They are not stored in this repository.
