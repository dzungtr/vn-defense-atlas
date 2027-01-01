# XCB-01 "tracked amphibious infantry fighting vehicle" display model

External-appearance model made from public sources. Units are metres, Z up.
Front = +X, vehicle left = +Y, ground z = 0, x = 0 at mid-length.
The variant is the **2026 exhibit** (satin dark green, hull number 012, rear door number X012).

## Files

| File | Content |
|---|---|
| `xcb_01.sculta` | Whole vehicle: hull, fenders, running gear, turret, weapons, fittings, markings |
| `preview.png` | Quad view |
| `print/xcb_01.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/xcb_01.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

## 1. Published

Exhibition data boards (2024, 2025) and the press that repeats them (sources 1 to 8).

| Item | Value | Used in model |
|---|---|---|
| Length x width | 6.95 x 3.25 m | yes (asserted) |
| Height to top of sight glass | 2.14 m | yes (asserted) |
| Height with 12.7 mm gun at 30 deg | 3.26 m | yes (asserted) |
| Ground clearance | 370 mm | hull floor at z 0.37 |
| Combat mass | 14.85 t | no |
| Crew | 3 + 8 | no (no interior) |
| Engine | UTD-20, 300 hp | no |
| Road / water speed | 65 / 7 km/h | no |
| Armament | 73 mm 2A28, 7.62 mm PKT, 12.7 mm AA MG, B72 missile, 8 smoke launchers (81 mm) | external shape only |
| Maker | Factory Z189 | no |

## 2. Measured from photos

Three cameras (one 2025 photo, two 2026 photos) were solved together with 29 feature points.
The two right-side photos were mirrored to share points with the left side, so the model assumes symmetry.
Width (3.25 m) was fixed in the final solve. Median reprojection error: 2.4 px (2048 px wide),
3.7 px (2560 px), 2.1 px (1200 px). 10 of 10 starts agreed.
The 2025 vehicle is used because its hull and side panels fit the same solve as the 2026 photos.
Expect about ±0.1 m on large features and worse on small parts and along the length.

| Item | Value (m) |
|---|---|
| Road wheel x (6 per side) | 1.25, 0.55, -0.13, -0.81, -1.50, -2.18 |
| Road wheel centre height, tyre radius | 0.40, 0.325 |
| Drive sprocket (front) x, z | 2.08, 0.68 |
| Idler (rear) x, z | -2.74, 0.62 |
| Bow tip x, z; half width | 3.475, 1.44; about 1.18 |
| Side float boxes | x -3.3 to 2.4, z about 0.96 to 1.24 |
| Upper hull roof height | about 1.75 |
| Turret centre x, roof height | -0.4, 2.07 |
| 73 mm gun elevation as shown | about 21 deg |

### Counted from photos

- **6 road wheels** per side, dished and slotted, twin tyres (sources 9 to 11).
- Front drive sprocket, rear spoked idler.

### Checks

- The model was rendered through the three solved cameras and compared with each photo. Skirt panels,
  road wheels, gun and hull side follow closely. The antenna and the 12.7 mm gun are off by a few cm.
- **No independent scale check passed.** A solve fixing length instead of width gave inconsistent point
  positions. The photos agree with the published length and width but do not verify them.
- The height asserts only confirm that the model was built to the published figures.
- The overlays are not in the repository.

## 3. Estimated or weak

- **Return rollers (3 per side) are not visible in any photo.** They follow the BMP-1 layout.
- Track link shape and link count (84 per side) are simplified.
- Lower hull, belly and suspension arms: hidden or barely visible.
- Roof hatches, periscopes and deck details: seen at grazing angles.
- Turret left side on the 2026 vehicle is not visible; it mirrors the right.
- The 12.7 mm gun angle is the published 30 deg; the missile and coaxial parts are simplified.
- Colours are judged by eye under outdoor lighting.
- Lettering, star and department disc are redrawn with simple shapes, not copied artwork.
  The text font lacks two Vietnamese letters, so the disc reads "TÔNG CUC" with small added marks.

## 4. Conflicts between sources

- **Engine.** Most sources say UTD-20; one (soha.vn) says a Doosan engine.
- **Height.** One soha.vn article gives 2.50 m. The model uses the 2.14 m / 3.26 m board figures.
- **Mass.** 14.85 t (2026 press), about 15 t, and 14.6 t (topwar.ru). Not used.

## 5. Variants and known differences

- The 2024 exhibit was camouflaged. It is not modelled.
- The 2025 exhibit was glossy, with roof hatches open and a crest on the turret. Those are not modelled.
- Press reports say the 2026 version refines some assemblies and finish for series production.
- There is no interior. A top view and a clear left view of the 2026 vehicle would help most.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `xcb_01` | 198.6 x 92.6 x 129.8 | 84,480 |

- One union body, checked with `sculta inspect`: WT=ok, NM=0. The GLB parts also pass.

- Markings (parts named `paint_*`) are left out of the print files.
- The antenna, handrails, guards and gun barrels are too thin to print reliably at 1:35.

## Sources

All accessed 2027-01-02.

1. https://vnexpress.net/uy-luc-bo-ba-thiet-giap-do-viet-nam-che-tao-5156474.html
2. https://thanhnien.vn/xe-xcb-01-va-xtc-02-sap-duoc-bo-quoc-phong-san-xuat-hang-loat-hien-dai-ra-sao-185260407205042584.htm
3. https://thanhnien.vn/he-lo-dan-khi-tai-tai-trien-lam-quoc-phong-2026-18526120514290913.htm
4. https://congthuong.vn/can-canh-dan-khi-tai-truoc-them-trien-lam-quoc-phong-quoc-te-viet-nam-2026-484019.html
5. https://www.sggp.org.vn/muc-so-thi-xe-chien-dau-bo-binh-xcb-01-viet-nam-post773755.html
6. https://en.sggp.org.vn/vietnams-xcb-01-infantry-fighting-vehicles-attract-visitors-attention-post114615.html
7. https://armyrecognition.com/news/army-news/army-news-2024/vietnam-unveils-locally-made-xcb01-modernized-version-of-soviet-bmp-1-infantry-fighting-vehicle
8. https://e.vnexpress.net/photo/news/vietnams-three-homegrown-armored-vehicles-boast-advanced-firepower-and-mobility-5157595.html
9. https://dantri.com.vn/thoi-su/xe-chien-dau-bo-binh-xcb-01-khi-tai-viet-tai-trien-lam-80-nam-quoc-khanh-20250828121608320.htm
10. https://tuoitre.vn/nld/xe-chien-dau-bo-binh-xcb-01-do-viet-nam-san-xuat-co-gi-dac-biet-196250830215130551.htm
11. Photos in sources 1 and 3.

Reference photos are third-party and are not included in this repository. No photo, crop or overlay is included either.
