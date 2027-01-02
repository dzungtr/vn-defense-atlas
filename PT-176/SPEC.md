# PT-176 76.2 mm naval gun display model

External-appearance model of the exhibit shown by Factory Z173 (Hong Ha Shipbuilding) at VDE 2026, Hanoi,
made from public sources. Units are metres, Z up. The gun points +X, its left side is +Y, x = y = 0 on the
barbette axis and z = 0 on the ground.

The turret is an angular, faceted shell. Gun layout, doors and steps resemble the Russian AK-176M, but the shell is not
the rounded AK-176 dome; no photo of this exhibit shows that older shape.

Configuration modelled: **show days** (10 to 13 December 2026), with the chain rail fitted, the Hong Ha and CNQP
badges on the front face and the gun raised 12.7°. The roof sensor is shown uncovered, as in source 2.

## Files

| File | Content |
|---|---|
| `pt_176.sculta` | Turret, gun, roof sensor, pedestal ring, octagonal display barbette, chain rail, badges |
| `preview.png` | Quad view |
| `print/pt_176.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/pt_176.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Calibre | 76.2 mm, single barrel (placard) | yes |
| Barrel length | 4,500 mm ± 5 mm, L/59 (placard) | not directly: the breech is inside the turret |
| Mount | Automatic, enclosed turret (placard) | yes |
| Mass | 10.1 t (placard, via Naval News) | no |
| Training / elevation | ±175°, -15° to +85° (placard, via Naval News) | no (posed as displayed) |
| Training / elevation speed | 35°/s, 30°/s | no |
| Rate of fire | up to 120 rounds/min | no |
| Effective / maximum range | 10 km / 15.7 km | no |
| Ready rounds | 152 | no |

The placard also gives barrel cooling by continuous water flow. No overall dimensions of the turret were published.

## 2. Measured from photos

Seven photos from six viewpoints (sources 1 to 4) were solved together for camera position, focal length, image
shift and the turret corners. Left and right corners share one set of values, so the shell is symmetric by
construction. Median reprojection error was 1.0 to 3.2 px on images 1460 to 2560 px wide; the worst point was 12 px.
Shell corners are good to about ±0.03 m relative to each other.

| Item | Value (m) |
|---|---|
| Barbette: regular octagon, across flats x height | 4.58 x 2.95, one face square to the gun |
| Turret shell, length x width | 3.37 x 2.90 |
| Turret roof above ground / above barbette top | 5.67 / 2.72 |
| Roof front edge, shoulder, cheek front (x, z) | 0.32, 5.67; 1.36, 4.83; 1.61, 4.63 |
| Roof slope in front | 39° |
| Gun slot width / sill height above ground | 0.54 / 4.00 |
| Right-hand sensor platform | z 5.32, 0.35 below the roof |
| Trunnion (x, z) | -0.10, 4.72 |
| Trunnion to muzzle / to end of the round sleeve | 4.59 / 2.96 |
| Octagonal barrel jacket, width x height | 0.27 x 0.21 |
| Round sleeve diameter, front / rear part | 0.30 / 0.27 |
| Barbette doors | 0.64 x 1.69, sill 0.28 |
| Ladder rungs | 8, spacing 0.363 |

The gun elevation was fitted per photo: 10.8° to 13.1° on show days, 0.1° in the front view of source 1, and
-1.8° in source 4 (set-up day). The model uses 12.7°.

### Scale

Shape comes from the photos, but photos alone give no scale. The shell width was set to 2.90 m. Four independent checks:

| Check | Model scale gives | Expected | Ratio |
|---|---|---|---|
| Steel container behind the gun, two photos | 2.49 and 2.59 m tall | 2.59 m (standard container) | 0.96 to 1.00 |
| Crew member standing on the barbette, slightly bent | 1.73 m | about 1.70 m | 1.02 |
| Muzzle reach from the turret axis, gun level | 4.49 m | 4.4 m (AK-176 sweep) | 1.02 |
| Dark bore in the front photo | 86 mm | 76.2 mm | 1.13 |

The bore check is the weakest (54 px wide, and the edge of the bore is chamfered). Treat all sizes as uncertain by
about 4 %, and possibly too large rather than too small.

### Checks

- The model was rendered through all seven solved cameras and compared by eye. Shell edges, doors, steps, boxes,
  flange, barrel and badges land within a few pixels. The overlays are not in the repository.
- The roof sensor fits four of the photos less well (up to 15 px) because it was turned differently in each.
- The asserts at the end of `pt_176.sculta` hold barbette height and the shell length and width.

## 3. Estimated or weak

- **Rear of the turret**: the two rear-quarter doors are seen edge-on or from the left only. The back face and
  the rear of the barbette appear in no photo and are left plain. The right rear door mirrors the left one.
- **Roof behind the gun slot**: not visible. The slot is closed 0.72 m behind the axis by assumption.
- The gun shield in the slot is a plain dark drum with seals and a rack strip. Machinery seen past it is left out.
- The roof sensor is a dome and a drum on a pillar. Its flat end is not visible in any photo and is left blank.
- Flange ribs, bolts and pedestal fins have the right spacing but not checked counts.
- Badges are redrawn, simplified shapes with a standard font, not copied artwork.
- Colours are judged by eye from overcast and sunny outdoor photos.

## 4. Conflicts and notes

- The published barrel length is 4.5 m. The model has 4.59 m from trunnion to muzzle, so the barrel's rear end
  would sit close to the trunnion, or the model is a few per cent too large.
- The chain rail and white Hong Ha badge are absent in sources 1 (side view) and 4, taken before the show opened.
- The sensor was covered by a tarpaulin in some show-day photos (source 1 front view, source 3).
- An electro-optical head seen over the barbette rim in source 1 belongs to the display behind it and is not modelled.
- The barbette is a display stand that stands in for the ship's deck; it is modelled as exhibited. Fire
  extinguishers, placard and barrier are left out.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `pt_176` | 191.8 x 134.8 x 172.0 | 185,174 |

- One file, checked with `sculta inspect`: WT=ok, NM=0. One connected piece: a thin line
  through the links (`rail_chain_cores`) is a print aid, not a real part.
- The chains (0.3 mm wire at 1:35), rail posts (1.2 mm), steps, rungs and coolant rods (under 1 mm) are too thin to
  print reliably. Delete the `rail_chain_*` parts and replace rods and posts with wire.
- Badges are raised by less than 0.3 mm at 1:35 and need paint or decals.

## Sources

Accessed 2027-01-02.

1. https://vnexpress.net/nhung-to-hop-phao-bao-ve-bau-troi-bien-dao-viet-nam-5153591.html (photos)
2. https://thanhnien.vn/3-he-thong-phao-chong-ten-lua-uav-bao-ve-bien-dao-lan-dau-xuat-hien-18526121107011013.htm (photos)
3. https://daibieunhandan.vn/can-canh-phao-tu-hanh-phao-tau-phao-bo-do-viet-nam-san-xuat-10447489.html (photos)
4. https://tuoitre.vn/xem-tau-ngam-cho-dac-cong-nuoc-phao-ban-5000-phat-phut-xuong-cam-tu-make-in-vietnam-100261206121353453.htm (photos)
5. https://www.navalnews.com/naval-news/2026/12/vietnam-asw-corvette-naval-weapons-videx-2026/ (placard figures, photo)
6. https://www.vietnam.vn/viet-nam-lam-chu-cong-nghe-phao-tau-hai-quan-voi-pt-176-co-76-2-mm-va-pt-306-6-nong-co-30-mm
7. http://militaryrussia.ru/blog/topic-89.html (AK-176 dimensions, scale check only)
8. https://ot-a-do-ya.org/Enc/RI-SSSR-RF/WeaponShip/AY/AK176.aspx (AK-176 height, scale check only)
9. https://thanhnien.vn/nhung-vu-khi-made-in-viet-nam-lan-dau-cong-bo-tai-trien-lam-quoc-phong-2026-185261213101411594.htm
10. https://www.vietnam.vn/viet-nam-gioi-thieu-phao-tau-pt-176-pt-306-va-pb-306-do-nha-may-z173-che-tao-tai-trien-lam-2026 (photos)
