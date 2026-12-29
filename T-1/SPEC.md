# T-1 amphibious light tank display model

External-appearance model made from public sources. Units are metres, Z up.
Front = +X, vehicle left = +Y, track ground contact z = 0, x = 0 at mid-hull (8.00 m).
Four-colour camouflage, army star discs, `CNQP` department discs, `T-1` bow plates,
ladder/vent fittings, sights, dazzlers and smoke launchers are modelled.

The T-1 is the first light tank designed and built in Vietnam. The prototype was made by
**Z125 Factory** (General Department of Defence Industry) and shown publicly at
**VIDEX 2026**, Gia Lam Airport, Hanoi, 10-13 December 2026 (sources 3-6, 10). It is an
amphibious tracked vehicle with a boat-shaped bow, a folding trim vane, six road wheels
per side and twin water-jet outlets at the stern. Reviewer feedback corrected the wheel count
and the bow profile from side and 45-degree photo comparisons (section 4).

## Files

| File | Content |
|---|---|
| `t_1.sculta` | Whole vehicle: hull, trim vane, 7 wheel pairs, tracks, turret, 76.2 mm gun, RCWS, sights, dazzlers, smoke tubes, fittings, paint and markings |
| `preview.png` | Quad view |
| `print/t_1.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/t_1.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

## 1. Published

The VIDEX 2026 information board, quoted by sources 8-11 and 17, is the most direct
published source for the dimensions and performance figures.

| Item | Value | Used in model |
|---|---|---|
| Designer / manufacturer | Z125 Factory, General Department of Defence Industry; 12 participating units; programme run from early 2026, completed in 8 months | no |
| Length x width x height | 8.000 x 3.200 x 2.300 m (board) | yes: 8.000 x 3.200 m hull plan, turret roof at 2.300 m |
| Ground clearance | at least 0.400 m | indirectly: hull underside at 0.380 m |
| Combat mass | 18.3 t (board); 18.6 t in pre-show reports and encyclopedias | no |
| Crew | 3: commander, gunner, driver (autoloader replaces the loader) | no (no interior) |
| Engine | 470 hp (350 kW) four-stroke turbocharged diesel (board/reports); encyclopedic sources name a TMZ 8424.10-03 V8 | no |
| Road speed / range | 70 km/h / at least 500 km | no |
| Swimming | 11.5 km/h forward, about 3 km/h reverse; two water jets, folding trim vane, driver's swimming periscope | yes (stern jets, intakes, trim vane, periscope) |
| Obstacles | max gradient 35 deg, side slope 25 deg, trench 2.8 m, vertical step 1.1 m (source 8); 30/18 deg per source 19 | no |
| Main armament | 76.2 mm rifled D-56TS gun, 40 rounds, automatic ammunition selection and loading | yes (barrel, mantlet, muzzle brake) |
| Secondary armament | 7.62 mm PKT coaxial, remotely controlled 12.7 mm NSV on the turret roof, smoke grenade launchers | yes (coax, RCWS with sight, 4+4 smoke tubes) |
| Protection | STANAG 4569 level 4 ballistic / level 2 mine (board); source 4 gives bow level 4, turret level 3, sides level 2 | no (external shape only) |
| Systems | stabilized fire control, automatic target tracking, panoramic commander's sight, gunner's day/night sight, laser warning, smoke/counter-UAV jammers, 24,000 BTU air conditioning | yes (sight heads, dazzlers, laser sensors, antenna) |
| Suspension | torsion bars; published as 7 pairs of rubber-tyred road wheels | **6 wheels per side** in the model, plus front idler, rear sprocket and 4 return rollers (see section 4) |

## 2. Measured from photos

The geometry in `t_1.sculta` was reconstructed from the VIDEX 2026 and factory trial
photographs in sources 7, 10, 11, 16 and 20. The road-wheel count and bow profile were
revised after side and 45-degree comparisons. No photo measurements or camera solves are in
the repository, so the values below are **read back from the model** and checked by eye
against those photos: they are model dimensions, not independent measurements, and no
quantitative error estimate is available.

| Item | Value (m) |
|---|---|
| Hull plan / hull body height | 8.00 x 3.20 / z 0.38 to 1.60 |
| Road wheel x positions (front to rear) | 1.95, 1.05, 0.15, -0.75, -1.65, -2.55; spacing 0.90 |
| Idler / sprocket centre x | +3.05 / -3.50; four return rollers per side |
| Track belt, x span / y centres / top height | -3.98 to 3.51 / ±1.34 / 0.96 |
| Turret bounding box / roof height | 2.60 x 2.28 x 0.77, z 1.53 to 2.30 |
| Gun elevation as displayed / muzzle centre | 12.5 deg, about x 5.03, z 2.82; tube 3.80 from trunnion |
| Folded trim vane over the bow | x 2.52 to 4.03, width 2.66, z 1.60 to 1.65 |
| Bow front shield | broad sloped plate: x 4.00 upper lip z 1.60, y ±1.30; lower lip z 1.10, y ±0.95; plate runs back to x 3.30, z 0.52 |
| Twin water-jet outlets, stern | x -4.00, y ±1.16, z 0.91, outer diameter 0.57 |
| Markings | red/yellow star discs on both turret sides, `CNQP` discs on both hull sides, two `T-1` plates at x 4.00, y ±0.85, z 1.30 |
| Antenna tip / RCWS sight top | z 3.045 / 3.000 |

Checks: the asserts at the end of `t_1.sculta` hold the 8.00 m hull length, 3.20 m hull
width and 0.77 m turret height. A scale check against the published 8.000 x 3.200 x 2.300 m
board agrees on all three axes (turret roof at 2.300 m). The camouflage patches on both hull
sides and the turret follow the side and front photo patterns; the roof, glacis and stern
patterns are invented.

## 3. Estimated or weak

- Lower hull, keel and belly cross-section: hidden behind tracks and display rocks in every photo.
- Water-jet intakes under the hull, steering nozzles and internal ducting: simplified to grilled plates and open nozzles.
- Left-side fittings assume mirror symmetry with the better-photographed right side.
- Barrel length and muzzle brake are scaled from the D-56T family; no dimension was published for the T-1 barrel.
- Exact locations of the roof hatches, laser-warning heads, aerial and sight heads are read from foreshortened views.
- Sensors, smoke tube brackets, wire baskets, grousers, suspension arms and tow fittings are simplified solids.
- Camouflage colours are judged by eye under exhibition lighting; the roof pattern and some side patches are invented.
- Markings are redrawn with simple geometry and a standard font, not copied artwork. Model has no interior.

## 4. Conflicts with published figures

- **Road-wheel count.** Published sources say seven pairs (12, 19, 21, 23). The clean VIDEX side
  views in sources 7, 11 and 16 and the trial side view in source 20 show **six large road wheels**
  per side, plus a six-hole front idler and a toothed rear sprocket; some oblique views can look
  like seven where the frontmost wheel is hidden. The model follows the photos and reviewer feedback:
  six road wheels per side.
- **Height.** 2.300 m on the VIDEX board (sources 8-11, 17) vs 3.062 m in both Wikipedia infoboxes (19, 21).
  The latter probably includes the roof equipment: the model's turret roof is at 2.300 m and its
  antenna reaches 3.045 m. No source states the measurement convention, so this is an inference.
- **Mass.** 18.3 t (VIDEX board, VnExpress, Znews, Janes) vs 18.6 t (pre-show reports and Wikipedia) vs
  18.2 t in one June headline (12). Not used by the model.
- **Speed.** 70 km/h road / 11.5 km/h swim on the board (sources 5-11) vs 80 km/h in a secondary
  report (23) and 11 km/h in encyclopedias (19, 21). The model uses the board figures where relevant.
- **Gradient.** 35/25 deg in source 8 vs 30/18 deg in source 19.
- **Engine.** A turbocharged 470 hp four-stroke diesel on the VIDEX board reports (5, 15) vs an
  un-turbocharged TMZ 8424.10-03 V8 in source 19.
- **Armour.** Level 4/2 overall on the board vs bow 4, turret 3, sides 2 in source 4; these can
  both be true if the board quotes the maximum level. Not used.
- **Ammunition.** 40 rounds carried (8) vs a 15-round autoloader magazine (12). Not contradictory,
  but neither is verifiable from photos.
- **Design lineage.** Z125 describes the T-1 as a clean-sheet design "not based on any previous
  prototype" (15), while encyclopedias and commentary describe it as a lengthened PT-76 derivative
  (19, 21). The model follows only the photos of the built vehicle.

## 5. Known differences from the photos

- The trim vane is shown folded for land travel, not erected for swimming.
- Wheels are level; the exhibit rests on rocks with the suspension at different heights.
- Small stencilling, bolt heads and the `CNQP` disc text are simplified or omitted.
- Turret, hull edges and fender brackets are faceted approximations of welded plate.
- The broad bow shield is faceted and its two `T-1` badges are redrawn; the folded trim vane is a thin slab.
- A clear stern, underside and top view would improve the water jets, lower hull and roof fittings most.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the track contact.
They are a union of all non-`paint_*` parts and are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `t_1` | 264.4 x 92.7 x 87.0 | 46,674 |

- The size includes the elevated gun (x to 144.3 mm) and the aerial (z to 87.0 mm); the hull alone is 228.6 x 91.4 mm.
- Camouflage and markings (`paint_*` parts) are colour-only shells and are left out of the print files.
- The union is one STL body but **24 disconnected shells**: sensors, sight heads, smoke tubes, wire
  baskets, aerial and other small fittings are loose. Fuse or glue them in a slicer.
- `sculta inspect` on `print/t_1.stl` reports **WT=BAD, 8 non-manifold edges, 0 non-manifold
  vertices and inconsistent winding**; the generator's union already has 5 internal non-manifold
  edges. `sculta convert --repair` reduces NM to zero but the repaired mesh is still not
  watertight. The `vfx/` files are clean (WT=ok, NM=0).
- The union shifts some vertices by up to 1.54e-4 m at full scale (0.154 mm, or 0.0044 mm at 1:35)
  to resolve coplanar faces.
- Antennas (18 mm diameter at full scale, 0.5 mm at 1:35), the gun barrel, wire basket wires,
  handrails and track grousers are too thin to print reliably at 1:35.

## Sources

All sources accessed 2026-12-29. Sources 7, 10, 11, 16 and 20 carry the exhibition or
factory photographs used for comparison; the photographs themselves are third-party and are
not in this repository, nor are any crops or overlays of them.

1. https://mod.gov.vn/vn/chi-tiet/sa-ttsk/sa-tt-qpan/thuong-tuong-pham-hoai-nam-lam-viec-ve-phuong-an-nghien-cuu-thiet-ke-che-tao-xe-thiet-giap-cho-quan-chien-dau-va-xe-tang-boi
2. https://www.qdnd.vn/quoc-phong-an-ninh/tin-tuc/day-nhanh-nghien-cuu-che-tao-xe-tang-hang-nhe-t-1-1036597
3. https://www.qdnd.vn/quoc-te/trien-lam-quoc-phong-quoc-te-viet-nam-2026/xe-tang-t-1-la-buoc-tien-moi-cua-nganh-cong-nghiep-quoc-phong-viet-nam-1065798
4. https://vnexpress.net/8-thang-che-tao-xe-tang-t-1-cua-viet-nam-5153903.html
5. https://vnexpress.net/xe-tang-t-1-do-viet-nam-tu-chu-nghien-cuu-san-xuat-5153378.html
6. https://vnexpress.net/xe-tang-t-1-cua-viet-nam-lan-dau-ra-mat-tai-trien-lam-quoc-phong-5149735.html
7. https://znews.vn/trinh-lang-mau-xe-tang-dau-tien-do-viet-nam-che-tao-co-kha-nang-boi-bien-post1702004.html
8. https://thanhnien.vn/xe-tang-t-1-made-in-vietnam-lan-dau-xuat-hien-hoa-luc-manh-co-the-boi-tren-bien-18526121015044729.htm
9. https://tienphong.vn/viet-nam-chinh-thuc-trinh-lang-hai-xe-chien-dau-boi-bien-ban-khi-hanh-tien-post1901467.tpo
10. https://www.janes.com/defence-intelligence-insights/defence-news/defence/videx-2026-vietnam-showcases-t-1-light-tank
11. https://www.asianmilitaryreview.com/2026/12/videx-2026-vietnam-unveils-a-new-light-tank-and-8x8-apc/
12. https://www.asianmilitaryreview.com/2026/06/vietnam-develops-a-new-amphibious-light-tank-foc/
13. https://en.sggp.org.vn/vietnam-unveils-domestically-developed-t-1-amphibious-light-tank-post131533.html
14. https://vietnamnet.vn/en/vietnam-s-t-1-light-tank-to-make-public-debut-at-defence-expo-2578707.html
15. https://www.vietnam.vn/can-canh-xe-tang-t-1-va-xe-thiet-giap-xtc-03-do-viet-nam-tu-nghien-cuu-che-tao
16. https://www.vietnam.vn/can-canh-xe-tang-hang-nhe-t-1-tai-trien-lam-quoc-phong-quoc-te-viet-nam-2026
17. https://jen.jiji.com/partners/tuoitre/2026120917520m/
18. https://baonghean.vn/en/viet-nam-chuan-bi-ra-mat-xe-tang-loi-nuoc-t-1-va-thiet-giap-xtc-03-tai-vde-2026-10354066.html
19. <https://en.wikipedia.org/wiki/T-1_(Vietnamese_light_tank)>
20. https://tienphong.vn/xe-tang-t-1-cua-viet-nam-co-the-boi-va-ung-pho-uav-post1897470.tpo
21. <https://vi.wikipedia.org/wiki/T-1_(xe_t%C4%83ng_h%E1%BA%A1ng_nh%E1%BA%B9)>
22. https://www.vietnam.vn/xe-tang-t-1-do-viet-nam-tu-thiet-ke-toc-do-70km-h-boi-11-5km-h-co-sung-may-phong-khong-12-7-mm
23. https://defence-blog.com/vietnam-unveils-its-first-homegrown-amphibious-light-tank-prototype/
