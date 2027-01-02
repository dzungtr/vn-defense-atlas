# PT-306 30 mm six-barrel naval gun display model

External-appearance model of the exhibit shown by Factory Z173 (Hong Ha Shipbuilding) at VDE 2026, Hanoi, made from
public sources. Units are metres, Z up. The gun points +X, its left side is +Y, x = y = 0 on the turret axis and
z = 0 on the ground.

The exhibit is the grey naval version on a plain, tapered octagonal stand. The green **PB-306** coastal gun next to
it has a ribbed body and is a different product; its photos were not used.

Configuration modelled: **show days** (10 to 13 December 2026), with the three badges fitted and the gun raised 15.8°.

## Files

| File | Content |
|---|---|
| `pt_306.sculta` | Turret, gun, ribbed pedestal, display stand with door, badges |
| `preview.png` | Quad view |
| `print/pt_306.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/pt_306.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Gun | 30 mm AO-18, six barrels, belt fed (source 5) | yes, six muzzles |
| Rate of fire | about 5,000 rounds/min | no |
| Training | ±180° ("180 độ"), up to 100°/s; elevation up to 70°/s | no (posed as displayed) |
| Mass | turret at most 1,000 kg, gun at most 216 kg | no |
| Ammunition | 2,000 rounds ready, 1,000 in reserve | no |

No dimensions were published. The placard at the stand is too blurred to read in every photo found.

## 2. Measured from photos

Eight photos (sources 1 to 4 and 6) were solved together for camera position, focal length, image shift and about
25 shared dimensions; left and right share one set of values. Seven of eight solver starts agreed. Median
reprojection error was 1.0 to 2.9 px on images 1959 to 2400 px wide; the worst accepted point was 9 px.

| Item | Value (m) |
|---|---|
| Stand rim: octagon across flats x top height | 3.15 x 2.64, rim 0.11 deep |
| Stand body across flats, bottom / under the rim | 3.14 / 2.78, lowest 0.24 vertical |
| Turret: 16-sided, across corners | 1.40 |
| Turret roof above ground / above its lower edge | 3.80 / 0.66 |
| Pedestal over the ribs, bottom / top | 1.91 / 1.49, 12 ribs at 30° |
| Pedestal flange diameter | 1.53 |
| Trunnion (x, z) | -0.04, 3.29 |
| Trunnion to muzzle / to the jacket joint | 1.73 / 1.00 |
| Barrel jacket, width x height | 0.20 x 0.18, hexagon with cut side corners |
| Circle through the six bores | 0.12 |
| Gun slot width | 0.22 |
| Stand door | 0.67 x 1.70 |
| Badges | 0.34 diameter |

Fitted gun elevation: 14.8° to 18.0° on show days, 2.7° to 7.0° in the set-up day photos (source 4).

### Scale

The solve gives shape only. It was scaled by **0.83** (the variable `K` in the model) from these comparisons:

| Check | Scale it suggests |
|---|---|
| Door, same type as on the PT-176 stand (0.64 x 1.69 m there) | 0.79 to 0.82 |
| Badges, same as on the PT-176 stand | 0.83 |
| Camera height in the one photo solved for both guns (source 1) | 0.84 |
| Visible bore against 30 mm, two photos | about 0.7 to 0.83 |
| Turret width against 1.24 m quoted for the Russian AK-306 (source 7) | 0.73 to 0.75 |

The first three depend on the PT-176 scale, which is itself uncertain by about 4 %. Treat all sizes as uncertain by
about 6 %, more likely too large than too small. If a real overall size appears, change `K` only.

### Checks

- The model was rendered through all eight solved cameras and compared by eye with the photos. Shell edges, door,
  badges, ribs, rails and barrel land within a few pixels. In source 2 the gun sits about 1° lower than modelled.
  The overlays are not in the repository.
- The asserts at the end of `pt_306.sculta` hold the stand and turret sizes.

## 3. Estimated or weak

- **Rear of the turret and stand**: no photo shows them. The rear roof edge comes from two distant side views. Rear
  rim brackets and the two rear lifting lugs follow the front pattern (one rear lug is visible in source 1).
- **Inside the gun slot**: a plain dark drum and collar. Depth and back wall are assumed.
- Small gussets at the foot of the turret plates, and the rounded edge of the slot, are left out.
- Rim brackets are simplified to flat gussets; their spacing is good to about ±0.1 m.
- Ring screws are spaced 4.1° from one photo; the total of 88 is derived, not counted.
- Badges are redrawn, simplified shapes with a standard font. The small sign above the door is not legible and is
  only suggested.
- Colours are judged by eye.

## 4. Conflicts and notes

- The press compares the gun with the AK-630/AK-306 family, whose turrets are smooth and round. The exhibit has a
  faceted shell, so published AK-306 sizes are used as a check only.
- The badges and the padlock are absent in source 4, taken before the show opened. Door handles are also turned
  differently there.
- The guard rail and covered equipment visible behind the turret in source 3 belong to the neighbouring exhibit.
- The stand is a display stand, not ship equipment. Extinguishers and placard are left out.

## Print notes

| Model | Size at 1:35 (mm) | Faces |
|---|---|---|
| `pt_306` | 92.7 x 90.8 x 110.0 | 51,754 |

- One file, checked with `sculta inspect`: WT=ok, NM=0.
- Hand rails (0.5 mm), door handles and muzzle rings are too thin to print reliably at 1:35; replace with wire.
- Badges are raised by less than 0.3 mm and need paint or decals.

## Sources

Accessed 2027-01-02.

1. https://vnexpress.net/nhung-to-hop-phao-bao-ve-bau-troi-bien-dao-viet-nam-5153591.html (photo)
2. https://thanhnien.vn/3-he-thong-phao-chong-ten-lua-uav-bao-ve-bien-dao-lan-dau-xuat-hien-18526121107011013.htm (photo)
3. https://daibieunhandan.vn/can-canh-phao-tu-hanh-phao-tau-phao-bo-do-viet-nam-san-xuat-10447489.html (photos)
4. https://tuoitre.vn/xem-tau-ngam-cho-dac-cong-nuoc-phao-ban-5000-phat-phut-xuong-cam-tu-make-in-vietnam-100261206121353453.htm (photos)
5. https://qdnd.vn/quoc-te/trien-lam-quoc-phong-quoc-te-viet-nam-2026/trien-lam-quoc-phong-quoc-te-viet-nam-2026-uy-luc-phao-tau-pt-306-1066400 (published figures, factory photos)
6. https://www.vietnam.vn/viet-nam-gioi-thieu-phao-tau-pt-176-pt-306-va-pb-306-do-nha-may-z173-che-tao-tai-trien-lam-2026 (photo)
7. https://weaponsystems.net/system/1579-30mm+AK-306 (AK-306 size, scale check only)
