# PTH-01 "tracked amphibious 122 mm self-propelled howitzer" display model

External-appearance model made from public sources. Units are metres, Z up.
Front = +X, vehicle left = +Y, ground z = 0, x = 0 at the star on the middle skirt panel.
The variant is the **2026 exhibit** as shown on 12 December (green, organiser emblem on the bow plate).

## Files

| File | Content |
|---|---|
| `pth_01.sculta` | Whole vehicle: hull, float skirts, running gear, turret, gun, fittings, markings |
| `preview.png` | Quad view |
| `print/pth_01.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/pth_01.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale for `scripts/export.sh` |

`gun_el` at the top of the model sets the gun elevation. It is 20 deg. The exhibit's gun stood between
about 8 and 22 deg, depending on the photo. Hatches are modelled closed; most photos show one or more open.

## 1. Published

Exhibition data board and the press that repeats it (sources 1 to 7).

| Item | Value | Used in model |
|---|---|---|
| Length | 7.21 m | yes (asserted, hull) |
| Width without / with float skirts | 2.85 / 3.30 m | yes (asserted) |
| Height, travelling | 2.45 m | yes (asserted within 0.04, top of the cupola) |
| Combat mass / empty mass | 15.7 / 14.25 t | no |
| Crew | 5 | no (no interior) |
| Engine | diesel, 330 hp | no |
| Road / water speed | 60 / 4 km/h | no |
| Armament | 122 mm PX-122-01 gun, 122-D30 ammunition, 40 rounds, 4 to 6 rounds/min | external shape only |
| Maker | Factory Z189 | no |

## 2. Measured from photos

Seventeen cameras were solved together, covering the front, both sides and the rear. Scale comes from the 3.30 m
width over the skirts. Median error per photo was about 0.09 to 0.22 % of image width.
Photos date from 5 to 12 December. All were used for shape, and the markings follow 12 December.
Expect about 0.03 m on the hull and running gear, and 0.05 to 0.1 m on the roof and rear fittings.

| Item | Value (m) |
|---|---|
| Road wheel x, left | 2.305, 1.575, 0.842, 0.090, -0.662, -1.445, -2.218 |
| Road wheel x, right | 2.217, 1.535, 0.880, 0.112, -0.624, -1.429, -2.170 |
| Road wheel centre height, tyre radius | 0.405, 0.315 |
| Drive sprocket (front) x, z | 3.09, 0.705 |
| Idler (rear) x, z | -2.86, 0.64 |
| Bow edge x, z | 3.935, 1.343 |
| Roof edge height; roof height | 1.60; 1.78 |
| Turret ring centre x | -0.945 |
| Gun pivot x, z | -0.16, 2.071 |
| Gun pivot to muzzle | 3.83 |
| Headlamp centre, left | 2.32, 1.28, 1.69 |
| Headlamp centre, right | 3.14, -1.25, 1.56 |

### Counted from photos

- **7 road wheels** per side, pressed discs with shallow dimples and a red hub cap.
- **No return rollers.** The upper track run lies on the road wheels. It is visible in side and rear views.
- Front drive sprocket, rear idler, single-pin track with two rows of guide horns.
- Five skirt panels per side, each with a pressed star. Ten hinges and four latches along each skirt.
- The hull is **not symmetric**. The driver's flap is on the left only, and the right headlamp stands 0.8 m further forward.
- Left and right turret sides differ: a stowage box on the left, a round port with lever and spring on the right.

### Checks

- **Length, held out.** With only the skirt width fixed, the solve gave 7.06 m (about 0.12 m uncertainty) against the
  published 7.21 m. Fixing 7.21 m hardly changed the fit (cost 80.1 to 80.5), so the model uses the published length.
- **Hull width, held out.** The bow measures 2.85 m, equal to the published width without skirts.
- **Height, held out.** The cupola top measures 2.45 to 2.47 m against 2.45 m.
- **Overlays.** The model was rendered through the solved cameras and compared with the photos in several rounds.
  Hull, skirts, wheels, track, turret and gun follow the photos. One close side view (right turret side) has a
  weakly fixed camera distance and was not used for turret sizes. The overlays are not in the repository.
- The asserts only confirm that the model was built to the published figures.

## 3. Estimated or weak

- Gun elevation per photo was fitted by eye in the front views. The gun's length and steps come from four side views.
- Track link count (124 per side) follows from the pitch and the path, not from a count. Guide horns are solid
  blocks; the real ones are open loops.
- Belly, suspension arms and the inner side of the wheels: mostly hidden.
- Turret roof and engine deck: seen only at low angles. Hatch outlines and the deck grilles are approximate.
- The folded frame behind the turret has short added links so that it holds together as one piece.
- Small fittings (tow hooks, latches, stowage box catches, vision block) are simplified.
- The bow emblem is simplified, and its lettering is approximate.
- Colours are judged by eye under outdoor lighting.

## 4. Conflicts between sources

- **Mass.** The board gives 15.7 t; one article says nearly 16 t. Not used.
- **Length.** Photos favour a slightly shorter hull (7.06 m) but cannot rule out 7.21 m. See Checks.
- **Origin.** The layout resembles the Soviet 2S1. Shape here comes from photos of this vehicle only,
  not from 2S1 drawings.

## 5. Variants and known differences

- **2025 prototype** (sources 8 and 9). Shown in press photos in September 2025. Excluded from the final measurements.
- **Other 2026 photos.** Same vehicle, without the bow emblem.
- **12 December 2026 (modelled).** The emblem is clear in only one photo.
- There is no interior. A view from above and a plain side view would help most.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `pth_01` | 209.7 x 95.3 x 161.1 | 198,888 |

- Two overlapping union bodies, checked with `sculta inspect`: WT=ok, NM=0. All GLB parts also pass.
- A boolean union of all solids gives one connected piece, so nothing floats free.
- Markings (parts named `paint_*`) are left out of the print files.
- The antenna (to 5.65 m full size), rails, lamp guards and the folded frame are too thin to print reliably at 1:35.

## Sources

All accessed 2027-01-02.

1. https://nguoiquansat.vn/tan-thay-ve-ham-ho-cua-to-hop-phao-tu-hanh-loi-nuoc-do-viet-nam-che-tao-cong-suat-330-ma-luc-dai-7-21m-khoi-luong-chien-dau-15-7-tan-333133.html (12 December photos)
2. https://dantri.com.vn/thoi-su/can-canh-bo-doi-phao-tu-hanh-do-so-do-viet-nam-che-tao-20261205204443080.htm
3. https://thanhnien.vn/ben-trong-mau-phao-tu-hanh-biet-boi-do-viet-nam-che-tao-185261208211925799.htm
4. https://baoquocte.vn/can-canh-phao-tu-hanh-122-mm-pth-01-co-kha-nang-vuot-song-cua-viet-nam-479309.html
5. https://vnexpress.net/phao-tu-hanh-banh-xich-noi-dia-ra-mat-tai-trien-lam-quoc-phong-5151113.html
6. https://dantri.com.vn/thoi-su/viet-nam-lan-dau-gioi-thieu-phao-tu-hanh-pth-01-tai-trien-lam-quoc-phong-20261129210008824.htm
7. https://tuoitre.vn/bo-tu-hoa-luc-phao-binh-uy-luc-cua-viet-nam-lan-dau-cung-xuat-hien-100261206233713141.htm
8. https://thanhnien.vn/diem-dac-biet-cua-phao-tu-hanh-pth-01-do-viet-nam-san-xuat-moi-lo-dien-185250927144959253.htm (2025 prototype)
9. https://kevesko.vn/20250927/biet-gi-ve-phao-tu-hanh-pth-01-made-in-viet-nam-38598735.html (2025 prototype)
10. https://hanoimoi.vn/can-canh-dan-phao-tu-hanh-the-he-moi-do-viet-nam-che-tao-2581769224.htm
11. https://kienthuc.net.vn/uy-luc-dan-phao-tu-hanh-the-he-moi-nang-hang-chuc-tan-do-viet-nam-che-tao-post1651177.html
12. https://vietnam.vn/phao-binh-viet-nam-tai-vde-2026-pth-01-pna-2-va-to-hop-ten-lua-co-loa-do-trong-nuoc-che-tao
13. https://vietnam.vn/vu-khi-hien-dai-viet-nam-tai-trien-lam-quoc-phong

Reference photos are third-party and are not included in this repository. No photo, crop or overlay is included either.
