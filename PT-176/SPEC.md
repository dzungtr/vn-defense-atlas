# PT-176 76.2 mm naval gun display model

External-appearance model of the exhibit shown by Factory Z173 (Hong Ha Shipbuilding) at VDE 2026, Hanoi,
made from public sources. Units are metres, Z up. The gun points +X, its left side is +Y, x = y = 0 on the
barbette axis and z = 0 on the ground.

The turret is an angular, faceted design. It resembles the Russian AK-176 in layout but is not the
AK-176's rounded dome.

## Files

| File | Content |
|---|---|
| `pt_176.sculta` | Turret, barrel, deck ring, octagonal display barbette, guard rail, markings |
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

No overall dimensions of the turret were published.

## 2. Measured from photos

Four VDE 2026 photos (sources 1 to 4) were solved together for camera position, focal length, image shift
and 15 shared shape parameters. Median reprojection error was 2.3 to 3.4 px on images 1600 px wide; the worst
point was 18 px. Positions are about ±0.1 m on the turret and barbette, worse for small fittings.

| Item | Value (m) |
|---|---|
| Barbette: regular octagon, across flats x height | 4.54 x 2.93 |
| Barbette turned from the gun axis | 42.9° |
| Turret shell, length x width | 3.19 x 2.90 |
| Turret roof above ground / above barbette top | 5.57 / 2.64 |
| Slot between the two cheeks | 0.86 wide |
| Barbette door | 0.64 x 1.65, sill 0.29 |
| Barrel elevation as displayed | 12.3° |
| Muzzle (from barbette axis x, above ground) | 4.30, 5.64 |
| Trunnion (estimated from the barrel line) | x 0.35, z 4.72 |
| Rungs | 8, spacing 0.357 |

### Scale

- The scale comes from one assumption: the peak of the turret's side face is 2.40 ± 0.08 m above the barbette
  top. This was chosen so the roof matches the AK-176 mount height (2.62 m above its deck ring, sources 7 and 8).
  It is a prior from a related mount, not a PT-176 figure. Treat all sizes as uncertain by about 5 %.
- Checks that do not use that prior: the barbette door comes out 1.65 m tall, a crew member standing on the
  barbette in source 4 is about 1.71 m, and the muzzle is 4.30 m from the axis (AK-176 barrel sweep: 4.4 m).
- Because the scale was tied to the AK-176, the turret matching AK-176 figures is not independent evidence.

### Checks

- The model was rendered through the solved cameras of sources 1 to 3 and compared by eye. Barbette edges,
  turret outline, doors and barrel land within a few pixels. The overlays are not in the repository.
- The asserts at the end of `pt_176.sculta` hold the barbette height, turret top and turret width.

## 3. Estimated or weak

- **Rear face of the turret and rear of the barbette**: not visible in any photo used. Left plain.
- Roof details behind the cheek tops, and the two small wedges at the rear corners.
- The inside of the gun slot is a dark panel, a drum and an arc.
- The electro-optic dome on the right roof, and the small sensor on the barbette rim, are simplified.
- Logos are simple discs with redrawn shapes and a standard font, not copied artwork.
- Colours are judged by eye from overcast outdoor photos.

## 4. Conflicts and notes

- Published barrel length is 4.5 m. The model's barrel is 4.06 m from the assumed trunnion to the muzzle,
  the rest being inside the turret.
- The guard rail with two chains is present in sources 2, 3 and 10 and absent in sources 1 and 4, which
  were taken before the show opened or with it removed. The model includes it (`rail_posts`, `rail_chains`).
- The barrel elevation differs between photos (horizontal in source 4). The model uses the pose of sources 1 to 3.
- The barbette is a display stand that stands in for the ship's deck mounting; it is modelled as exhibited.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `pt_176` | 190.6 x 134.4 x 173.7 | 30,296 |

- One union body, checked with `sculta inspect`: WT=ok, NM=0.
- The chains (0.7 mm at 1:35), rail posts (1.3 mm), grab handles and rungs (under 1 mm) are too thin to print
  reliably. Delete `rail_posts` and `rail_chains` or replace them with wire.
- Logos are raised by less than 0.2 mm at 1:35 and will not show unpainted.

## Sources

Accessed 2027-01-02.

1. https://vnexpress.net/nhung-to-hop-phao-bao-ve-bau-troi-bien-dao-viet-nam-5153591.html (photos)
2. https://thanhnien.vn/3-he-thong-phao-chong-ten-lua-uav-bao-ve-bien-dao-lan-dau-xuat-hien-18526121107011013.htm (photos)
3. https://daibieunhandan.vn/can-canh-phao-tu-hanh-phao-tau-phao-bo-do-viet-nam-san-xuat-10447489.html (photos)
4. https://tuoitre.vn/xem-tau-ngam-cho-dac-cong-nuoc-phao-ban-5000-phat-phut-xuong-cam-tu-make-in-vietnam-100261206121353453.htm (photos)
5. https://www.navalnews.com/naval-news/2026/12/vietnam-asw-corvette-naval-weapons-videx-2026/ (placard figures, photo)
6. https://www.vietnam.vn/viet-nam-lam-chu-cong-nghe-phao-tau-hai-quan-voi-pt-176-co-76-2-mm-va-pt-306-6-nong-co-30-mm
7. http://militaryrussia.ru/blog/topic-89.html (AK-176 dimensions, used only as the scale prior)
8. https://ot-a-do-ya.org/Enc/RI-SSSR-RF/WeaponShip/AY/AK176.aspx (AK-176 height)
9. https://thanhnien.vn/nhung-vu-khi-made-in-viet-nam-lan-dau-cong-bo-tai-trien-lam-quoc-phong-2026-185261213101411594.htm
10. https://www.vietnam.vn/viet-nam-gioi-thieu-phao-tau-pt-176-pt-306-va-pb-306-do-nha-may-z173-che-tao-tai-trien-lam-2026 (photos)
