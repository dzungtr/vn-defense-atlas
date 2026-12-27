# XTC-03 "8x8 amphibious APC" display model

External-appearance model made from public sources. Units are metres, Z up.
Front = +X, vehicle left = +Y, ground z = 0, x = 0 at mid-length. Single olive finish: the camouflage pattern is not modelled.

## Files

| File | Content |
|---|---|
| `xtc_03.sculta` | Whole vehicle: hull, 8 wheels, turret, cannon, smoke launchers, fittings |
| `preview.png` | Quad view |
| `print/xtc_03.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/xtc_03.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Overall length x width x height | 7.880 x 2.985 x 2.650 m (VIDEX 2026 board) | yes (length, width; see section 2) |
| Combat mass | 16.8 t (VIDEX board) | no |
| Crew | 3 + 8 troops | no (no interior) |
| Wheel formula | 8x8, independent suspension | yes (4 axles) |
| Armour | STANAG 4569 level 4 (ballistic), level 2 (mine) | no (external shape only) |
| Max road speed / range | 85 km/h / 700 km | no |
| Water speed | 10 km/h forward, 3 km/h reverse | no |
| Armament | 30 mm 2A42-type cannon, coaxial 7.62 mm | yes (cannon, coax MG) |

## 2. Measured from photos

Camera positions were solved together with 3D feature points from five photos of the VIDEX 2026 exhibit
(sources 13 to 15). Median reprojection error was 0.8 to 2.8 px on images 2000 to 2560 px wide.
Positions are about ±0.1 m on the right side and ±0.2 m on the left side and rear. Small parts are worse.

| Item | Value (m) |
|---|---|
| Axle x positions (front to rear) | 2.35, 1.05, -0.50, -1.67 |
| Tyre outside radius | 0.56 (tyre sidewall reads 13.00-18) |
| Tyre centre y | ±1.26 |
| Upper hull side lower edge above ground | 1.30 |
| Roof deck height | 2.15 to 2.17 |
| Turret roof height | 2.60 |
| Turret ring radius / centre x | 1.10 / -0.30 |
| Cannon elevation as displayed, muzzle position | 12.5 deg, x 2.5, z 2.8 |
| Sight heads, antennas, mirrors, lamps, side fittings | see `xtc_03.sculta` |

### Checks

- **Scale, held out.** The length (7.88 m) fixed the scale. A second solve fixed it from the 2.985 m width
  instead, with the length free, and gave 7.66 ±0.4 m (2.8 % short). This assumes the side rails mark full width.
- **Model against published size.** Hull and stern are 7.87 x 3.00 m. Side rails reach 3.07 m, antennas 4.34 m.
  The turret roof is 2.60 m against a published height of 2.65 m.
- **Overlays.** The model was rendered through all five solved cameras and compared by eye. Outlines follow the
  photos closely at the wheels, hull sides, turret and cannon. The overlays are not in the repository.
- The asserts at the end of `xtc_03.sculta` hold the length, width and height.
- Wheels are set level. The exhibit stands on rocks with its suspension at different heights.

## 3. Estimated or weak

- Belly, lower hull and keel cross-section: mostly hidden behind wheels and rocks.
- Stern face, stern extension and waterjets: seen only obliquely from the right.
- Roof hatches and the roof deck half-width: seen at grazing angles.
- Left-side positions assume mirror symmetry with the right side.
- Turret is a round cone. The smoke tubes and cannon mount are simplified.
- The exhaust cowl is modelled on the right side only, as photographed.

## 4. Conflicts with published figures

- **Axle spacing.** The photos give 1.30, 1.55, 1.17 m (4.02 m front to rear axle). The plan view in MTA paper
  #278 (Fig. 2) reads as about 1.43, 1.80, 1.49 m (4.72 m). The model follows the photos of the built vehicle.
- **Length.** 7.58 m (MTA #274, preliminary study) vs 7.88 m (MTA #278, VIDEX board). The model uses 7.88 m.
- **Height.** 2.725 m (MTA #274) vs 2.65 m (VIDEX board and MTA acceleration study).
- **Mass.** 16.0 t (MTA #274, Wikipedia), 16.5 t (MTA #278), 16.8 t (VIDEX board). Not used.
- **Turret crew.** Photos show a turret with hatches; GBP described it as unmanned.

## 5. Known differences from the photos

- No camouflage. Number plates, department discs and army crests are plain shapes without lettering.
- Mirror cages are solid blocks. Tyre tread is plain lugs.
- Suspension arms, underbody, interior, firing-port detail, hinges and tow hooks are omitted or reduced.
- A clearer rear view and a top view would help most.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `xtc_03` | 226.3 x 93.7 x 124.1 | 22,866 |

- One union body, checked with `sculta inspect`: WT=ok, NM=0.
- Antennas, handrails, mirror arms and the cannon are too thin to print reliably at 1:35.

## Sources

Sources 1 to 12 accessed 2026-12-27, 13 to 15 on 2026-12-28.

1. https://vnexpress.net/dan-trang-bi-hien-dai-tren-xe-thiet-giap-cho-quan-xtc-03-5153916.html
2. https://vnexpress.net/uy-luc-bo-ba-thiet-giap-do-viet-nam-che-tao-5156474.html
3. https://www.asianmilitaryreview.com/2026/12/videx-2026-vietnam-unveils-a-new-light-tank-and-8x8-apc/
4. https://sdh.mta.edu.vn/wp-content/uploads/2026/04/T%E1%BA%ADp-3_resized-1.pdf (MTA 2026 proceedings, papers #274, #276 and #278)
5. https://www.qdnd.vn/quoc-phong-an-ninh/tin-tuc/ban-thu-nghiem-he-thong-vu-khi-tren-xe-thiet-giap-xtc-03-1064951
6. https://www.qdnd.vn/quoc-phong-an-ninh/tin-tuc/day-nhanh-tien-do-che-tao-xe-thiet-giap-cho-quan-chien-dau-xtc-03-moi-hoan-toan-1038131
7. https://xaydungchinhsach.chinhphu.vn/diem-dac-biet-uu-diem-vuot-troi-cua-xe-thiet-giap-cho-quan-chien-dau-xtc-03-119260505130647126.htm
8. https://baonghean.vn/en/thiet-giap-xtc-03-cua-viet-nam-dong-co-dat-phia-truoc-phao-30mm-va-giap-chuan-stanag-4569-10355721.html
9. https://www.janes.com/defence-intelligence-insights/defence-news/land/videx-2026-vietnam-showcases-xtc-03-armoured-vehicle-prototype
10. https://www.janes.com/defence-intelligence-insights/defence-news/land/vietnam-demonstrates-xtc-03-88-armoured-combat-vehicle
11. https://en.wikipedia.org/wiki/XTC-03
12. https://tienphong.vn/viet-nam-chinh-thuc-trinh-lang-hai-xe-chien-dau-boi-bien-ban-khi-hanh-tien-post1901467.tpo
13. https://znews.vn/can-canh-xe-thiet-giap-chien-dau-hang-nang-made-in-vietnam-post1701960.html (photos 2, 3, 4)
14. https://thanhnien.vn/lan-dau-he-lo-khoang-trong-xe-thiet-giap-chien-dau-8x8-xtc-03-185261208200148327.htm (side photo)
15. https://baotintuc.vn/xtc-03-khang-dinh-nang-luc-tu-chu-cong-nghe-quoc-phong-viet-nam-post1410174.html (front photo)

Reference photos are third-party and are not included in this repository. No photo was copied, cropped or overlaid.
