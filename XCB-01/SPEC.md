# XCB-01 "tracked amphibious infantry fighting vehicle" display model

External-appearance model made from public sources. Units are metres, Z up.
Front = +X, vehicle left = +Y, ground z = 0, x = 0 near mid-length.
The variant is the **2026 exhibit** (satin dark green, hull number 012, rear door number X012).

## Files

| File | Content |
|---|---|
| `xcb_01.sculta` | Whole vehicle: hull, float skirts, running gear, turret, weapons, fittings, markings |
| `preview.png` | Quad view |
| `print/xcb_01.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/xcb_01.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

`turret_yaw`, `gun_el` and `mg_el` at the top of the model set the pose. The 2026 exhibit stood with the turret
about 28 deg to its left and the machine gun at about 21 deg. The model points forward with the gun at 30 deg,
because the published height is given for that angle.

## 1. Published

Exhibition data boards (2024, 2025) and the press that repeats them (sources 1 to 8).

| Item | Value | Used in model |
|---|---|---|
| Length x width | 6.95 x 3.25 m | yes (asserted) |
| Height to the sight glass | 2.14 m | yes (asserted within 0.07: the glass centre is at 2.14) |
| Height with 12.7 mm gun at 30 deg | 3.26 m | yes (asserted within 0.03) |
| Ground clearance | 370 mm | hull floor |
| Combat mass | 14.85 t | no |
| Crew | 3 + 8 | no (no interior) |
| Engine | UTD-20, 300 hp | no |
| Road / water speed | 65 / 7 km/h | no |
| Armament | 73 mm 2A28, 7.62 mm PKT, 12.7 mm AA MG, B72 missile, 8 smoke launchers (81 mm) | external shape only |
| Maker | Factory Z189 | no |

## 2. Measured from photos

Eight cameras were solved together: three 2026 photos (front right, turret right, rear), four 2025 photos
(two left, front, right) and one early broadside. Focal lengths came from the photo metadata where present.
6 of 6 starts agreed. Median error per photo was 0.12 to 0.17 % of image width, and 0.31 % for the rear photo.
Expect about 0.03 m on the hull side and running gear, and 0.05 to 0.1 m on the roof and rear.

| Item | Value (m) |
|---|---|
| Road wheel x, left | 1.489, 0.843, 0.175, -0.489, -1.240, -2.005 |
| Road wheel x, right | 1.563, 0.898, 0.228, -0.447, -1.213, -1.993 |
| Road wheel centre height, tyre radius | 0.405, 0.295 |
| Drive sprocket (front) x, z | 2.19, 0.63 |
| Idler (rear) x, z | -2.79, 0.585 |
| Bow edge x, z | 3.40, 1.31 |
| Skirt rear end x | -3.55 |
| Roof edge height | 1.60 (front) to 1.66 (rear) |
| Turret centre x, roof height | -0.85, 2.01 |
| Headlamp centre x, y, z | 2.86, 1.29, 1.48 |
| Machine gun pivot ahead of turret centre; height | 0.36; 2.28 (photos give 2.31) |

### Counted from photos

- **6 road wheels** per side: single dished discs with 12 pressed petals and a red hub cap.
- The left wheels sit 0.01 to 0.07 m behind the right ones, as usual with torsion bars.
- Front drive sprocket, rear six-hole idler, open links with two rows of guide horns.
- 8 smoke tubes, 4 per side. Five skirt panels per side, each with a pressed star.

### Checks

- **Length, held out.** A solve scaled only by the 3.25 m width gave a length of 6.98 m against the published
  6.95 m. Its formal uncertainty is large (0.35 m), so this supports the length but does not prove it.
- **Machine gun height, held out.** The gun as measured would reach 3.29 to 3.33 m at 30 deg, against 3.26 m published.
  The model lowers the pivot by about 0.03 m to meet the published figure.
- **Overlays.** The model was rendered through all eight cameras and compared with each photo. Hull, skirts, wheels,
  track, glacis, turret, gun, missile and machine gun follow the photos. The rear view is the least exact.
  The overlays are not in the repository.
- The asserts only confirm that the model was built to the published figures.

## 3. Estimated or weak

- **Return rollers (3 per side) are not visible in any photo.** The skirts hide them. They follow the BMP-1 layout.
- Turret centre x is weakly fixed: fits range from -0.52 to -0.85. An elevated 2025 view gives -0.85.
- Belly, torsion arms and dampers: partly visible at the first and last wheel, otherwise repeated.
- Roof hatches, periscopes and intake grilles: from elevated 2025 views, assumed unchanged in 2026.
- Left side of the 2026 vehicle: only seen obliquely. Number, star and department disc on the left follow the
  right side and the 2025 vehicle.
- Link count (93 per side) follows from the pitch and the path, not from a count.
- Small fittings (tow hooks, latches, crank, cable run) are simplified.
- Colours are judged by eye under outdoor lighting.

## 4. Conflicts between sources

- **Engine.** Most sources say UTD-20; one (soha.vn) says a Doosan engine.
- **Height.** One soha.vn article gives 2.50 m. The model uses the 2.14 m / 3.26 m board figures.
- **Mass.** 14.85 t (2026 press), about 15 t, and 14.6 t (topwar.ru). Not used.

## 5. Variants and known differences

- **Early camouflaged vehicle (2024).** Same hull and running gear, but a different machine-gun mount with a side
  ammunition box, and a pointed missile. Used for hull measurement only.
- **2025 exhibit.** Glossy, no hull number, an army crest on the turret, and an ammunition box on the gun.
- **2026 exhibit (modelled).** Number 012 on the turret, missile with a long nose probe, no ammunition box on display.
- There is no interior. A plain left view and a top view of the 2026 vehicle would help most.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `xcb_01` | 204.2 x 93.8 x 151.5 | 198,500 |

- Two overlapping union bodies, checked with `sculta inspect`: WT=ok, NM=0. All GLB parts also pass.
- A boolean union of all solids gives one connected piece, so nothing floats free.
- Markings (parts named `paint_*`) are left out of the print files.
- The antenna (to 5.3 m full size), handrails, guards and gun barrels are too thin to print reliably at 1:35.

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
11. https://thanhnien.vn/lo-dien-phao-tu-hanh-biet-boi-do-viet-nam-che-tao-18526112917490371.htm (early camouflaged vehicle, broadside)
12. https://thanhnien.vn/viet-nam-than-toc-che-tao-xe-chien-dau-bo-binh-18526112113131462.htm (2025 parade, right side)
13. https://thanhnien.vn/ngam-xe-chien-dau-bo-binh-made-in-viet-nam-se-dieu-binh-quoc-khanh-29-185250816181622292.htm (2025, from above)

Reference photos are third-party and are not included in this repository. No photo, crop or overlay is included either.
