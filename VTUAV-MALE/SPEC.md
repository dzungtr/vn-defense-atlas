# VTUAV-MALE unmanned aircraft

Viettel medium-altitude long-endurance UAV: pusher propeller, twin booms, inverted-V tail. Earlier names: U3 (prototype) and VU-MALE (2025 exhibition).

Units are metres, Z up. Nose = +X, aircraft left = +Y, ground z = 0, x = 0 at the nose tip (the pitot boom reaches x = +0.58).

**Two aircraft are combined.** The airframe is measured from photos of the 2025 exhibition aircraft. Paint, markings, landing gear,
spinner and mast antenna follow aircraft 04, shown outdoors at VIDEX 2026.

## Files

| File | Content |
|---|---|
| `vtuav_male.sculta` | Source model |
| `preview.png` | Quad view |
| `print/` | 1:35 STL and 3MF |
| `vfx/` | Full-scale GLB and USDZ |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

## 1. Published

| Item | Value | Source |
|---|---|---|
| Length | **8.5 m** (used) | 1, 2, 3 |
| Wingspan | 17 m at VIDEX 2026; **18 m** in October 2026 and earlier reports (used, see section 4) | 1, 2, 3; 4, 5 |
| Maximum take-off weight / payload | 1,500 kg / 400 kg | 1, 2, 3 |
| Speed / endurance | up to 200 km/h / over 12 h | 1, 2 |
| Payload options | EO/IR, radar, electronic reconnaissance, relay, weapons | 2, 3 |
| Propeller | 3-blade pusher | 2 |

## 2. Measured from photos

Cameras were solved for nine photos of the 2025 aircraft and four of aircraft 04 (2026). Both sets use the 8.5 m length and 18 m span as scale.
Typical uncertainty is 3 to 5 cm, and about 10 to 15 cm in x at the wingtips. Heights are for aircraft 04 standing on its wheels.

| Item | Value (x, y, z) |
|---|---|
| Nose tip | 0, 0, 0.94 |
| Fuselage top / bottom at x = -2.4 | z 1.56 / 0.84 |
| Fuselage half-width at the wing | 0.45 |
| Wing leading edge, root / y = 8.3 | x -2.80 / -3.00 |
| Flap trailing edge, root / y = 8.3 | x -3.97 / -3.57 |
| Winglet tip | -3.38 to -3.49, ±9.0, 1.98 |
| Boom fairing front tip | -2.21, ±1.50, 1.20 |
| Boom red bands | x -4.90 and -5.62 |
| Tail apex, front / rear | x -7.86 / -8.47, z 3.06 |
| Tail lower tips, front / rear | x -7.70 / -8.50, y ±1.79, z 1.12 |
| Control-surface hinge and split lines on the tail | see model |
| Propeller radius, hub | 0.88; -5.22, 0, 1.48 |
| Sensor turret centre, diameter | x -0.45; 0.39 |
| Main wheels: hub, tyre radius | -3.88, ±1.36, 0.18; 0.18 |
| Nose wheel: hub, tyre radius | -0.90, 0, 0.135; 0.135 |
| Launch tubes | y ±1.44 and ±1.65, x -2.83 to -4.04, z 0.98 |

### Checks

- **Scale.** Soldiers standing beside the 2025 aircraft come out at 1.73 and 1.78 m (with cap and boots) when 8.5 m sets the scale.
  This is the only size check that does not use a published aircraft dimension.
- **Camera fit.** Median error is 0.4 to 2.4 px (2025 set) and 0.1 to 0.5 px (2026 set). In the final 2025 solve only 2 of 4
  starts agreed; earlier independent runs gave the same geometry. The 2026 set leans on the 2025 measurements as starting values.
- **Overlays.** The model was rendered through the solved cameras and compared by eye. Fuselage, wing, booms and tail follow the photos closely.
  The rear photo of aircraft 04 could not be solved and was not used. The front-quarter one fits less well at the wing and tail.
- **Stance.** Aircraft 04 sits about 0.12 m lower than the 2025 aircraft, which has longer, simpler gear. The model uses the lower stance.
- Asserts at the end of `vtuav_male.sculta` hold the length, span and tail height.

## 3. Estimated or weak

- **Winglets.** Left and right differ by about 0.15 m in x and 0.07 m in z in the 2025 photos. The model uses the mean on both sides.
- **Top and underside.** No top or belly photo was found. Wing plan shape between measured points is straight-lined.
- Airfoil, tail section and boom sections: shaped to match edges seen in photos, not measured directly.
- **Engine.** Flat-four layout, radiators, hoses and muffler are placed from photos but simplified. The type is not published.
- **Stores.** Sizes of the twin launch tubes and the protruding missile come from photos. The type is not identified. The cylinder under the rear of
  the outer tube is seen in the aircraft 04 photos; its purpose is unknown.
- Propeller blades on aircraft 04 wore blue covers. Blade shape and white tip stripes come from the 2025 aircraft.
- Wing roundel position along the chord, screw positions and hinge brackets: approximate.
- Navigation-lamp colours follow the usual red left, green right rule. The photos show clear lamp covers.
- Lettering is redrawn with standard fonts. It is not the original Viettel artwork.

## 4. Conflicts with published figures

- **Wingspan: 17 m or 18 m.** VIDEX 2026 material says 17 m. Reports from October 2026 and earlier say 18 m. With the length fixed at
  8.5 m and the span left free, the photos give **18.3 m** (18.1 to 18.5 m leaving out one photo at a time, except one case at
  17.1 m, which makes the soldiers 1.50 and 1.60 m tall). With the span fixed at 17 m, the length comes out at 7.5 to 7.7 m. So 8.5 m and 17 m do not fit
  together in the photos. The 17 m may exclude the winglets, but no source says so.
- **Length.** One English-language report gives 8 m.
- **Payload, endurance.** 2025 figures were 500 kg and over 24 h (6); 2026 figures are 400 kg and over 12 h.

## 5. Known differences from the photos

- The 2025 bird pattern is not modelled, and neither are small stencils.
- The 2025 aircraft had a raised box at the mast antenna and no spinner; aircraft 04 has neither the box nor an exposed hub.
- No cockpit-type interior, wiring or wheel chocks.
- Most useful extra photo: a top view, which would settle the wing plan and the span.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `vtuav_male` | 259.4 x 514.3 x 87.8 | 73,010 |

- One union body, checked with `sculta inspect`: WT=ok, NM=0. Two tiny loose pieces remain.
- The 514 mm span is larger than most print beds. Cut the wings at y = ±1.85 m (53 mm at 1:35), where the real panel joint is.
- Markings (parts named `paint_*`) are left out of the print files.
- Pitot probe, mast antenna, propeller, gear and flap hinges are too thin to print reliably at 1:35.

## Sources

Accessed 2026-12-31 to 2027-01-01.

1. https://viettimes.vn/can-canh-uav-quan-su-vtuav-male-do-viettel-phat-trien-post209500.html
2. https://kienthuc.net.vn/can-canh-uav-da-nang-tam-xa-vtuav-male-co-toc-do-bay-200-kmh-post1655608.html
3. https://en.nhandan.vn/in-pictures-a-close-up-look-at-viettels-new-generation-uavs-at-defence-expo-2026-post170278.html
4. https://cafef.vn/viettel-che-tao-thanh-cong-may-bay-uav-sai-canh-18m-ban-kinh-hoat-dong-1000-km-da-den-truong-sa-voi-mat-than-ai-188261027221107573.chn
5. https://tapchihangkhong.vn/lo-dien-uav-sai-canh-18-m-do-viettel-che-tao-bay-lien-tuc-12-gio-d15173.html
6. https://www.vietnam.vn/en/uav-da-nang-tam-xa-cua-viet-nam-mang-duoc-ten-lua-bom-thong-minh
7. https://tinhte.vn/thread/hinh-anh-uav-tam-xa-cua-viettel-bay-lien-tuc-hon-24h-mang-duoc-500kg-vu-khi-hoac-thiet-bi-khac.4052723/ (2025 photos)
8. https://thanhnien.vn/can-canh-uav-viet-nam-san-xuat-mang-duoc-ten-lua-bom-thong-minh-185250828163559349.htm (2025 photos)
9. https://www.sggp.org.vn/viettel-lam-chu-cong-nghe-chinh-thuc-ra-mat-uav-da-nang-tam-xa-post886016.html (aircraft 04 photos)

Reference photos are third-party and are not included in this repository. No photo, crop or overlay is included either.
