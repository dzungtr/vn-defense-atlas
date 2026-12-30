# VT-H1 concept variants

**These are speculative designs, not Viettel products.** Viettel has shown only one VT-H1 prototype
(see [`../VT-H1/`](../VT-H1/)). No production, armed or naval version has been announced. Markings, numbers and
equipment fits are invented.

Units are metres, Z up. Nose = +X, aircraft left = +Y, ground z = 0, x = 0 at the main rotor mast.

## Files

| File | Concept |
|---|---|
| `vt_h1_utility.sculta` | Finished production utility helicopter |
| `vt_h1_combat.sculta` | Armed version with EO/IR, guided missiles, rockets and door guns |
| `vt_h1_maritime.sculta` | Maritime patrol, submarine hunting first |
| `preview.png` | Quad view of the combat version |
| `print/`, `vfx/` | 1:35 STL and 3MF; full-scale GLB and USDZ, for each version |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

## 1. Published items used

| Item | Value | Source |
|---|---|---|
| Airframe, rotors, skids | same geometry as `../VT-H1/` (UH-1H sizes) | see its `SPEC.md` |
| Torpedo carried by the Vietnamese TCN400 anti-submarine missile | 2.75 m x 324 mm, 265 kg | 1 |
| VTUAV-MALE can carry EO/IR, radar and light missiles | yes | 2, 3 |
| AB-212ASW precedent: radar above the cabin, dipping sonar, hoist, torpedoes | yes | 4 |
| UH-1N naval version: sonar winch on the left side | yes | 5 |

## 2. Shapes taken from photos (sizes estimated)

| Item | Seen on | Size used |
|---|---|---|
| Viettel EO/IR ball turret | VTUAV-MALE nose, VIDEX 2026 (3) | 0.38 m (combat), 0.42 m (maritime) diameter |
| Tube-launched light missile, name not published | VTUAV-MALE wing pylon (3) | tube 1.67 m long, 0.17 m front diameter |
| Green, brown and dark-green camouflage | Viettel vehicles (6) | pattern invented |

## 3. What was added

**All versions:** engine cowling and mast fairing, tail shaft covers, sliding cabin doors, glazed chin windows,
wire cutters, antennas, lights, steps and paint.

| | Utility | Combat | Maritime |
|---|---|---|---|
| Sensors | nose weather radar | EO/IR turret | roof SAR search radar, EO/IR turret, ESM |
| Submarine search | none | none | dipping sonar (left door), 8 sonobuoy tubes (right) |
| Weapons | none | 8 guided missiles, 2 x 16-tube 57 mm pods, 2 door guns | 2 lightweight torpedoes |
| Protection | none | exhaust suppressor, IR jammer, flares, warning sensors | none |
| Other | troop seats, cargo hook | troop seats | operator console, rescue hoist, searchlight, flotation bags |

## 4. Rough weight check

Estimates in kg, to test whether each fit is plausible. The base uses commonly quoted UH-1H weights
(2,365 empty, 4,309 maximum). Kit weights are guesses, except the torpedoes. VT-H1 weights are not published.

| | Combat | Maritime |
|---|---|---|
| Empty aircraft | 2,365 | 2,365 |
| Mission kit | 200 | 530 (sonar 200, buoys 100, radar and other 230) |
| Weapons | 700 | 530 |
| Crew of 4 | 360 | 360 |
| **Left for fuel** | **about 680** | **about 520** |

- The maritime version is tight. One torpedo instead of two frees 265 kg for fuel.
- The AB-212ASW carries similar equipment at a higher weight limit. A real naval VT-H1 may need more power.

## 5. Not known or simplified

- No Vietnamese airborne dipping sonar or airborne torpedo is confirmed. Reports say Vietnam's new anti-submarine
  corvette will use an imported sonar (1). The sonar here is a generic shape.
- No Viettel helicopter radar is confirmed. The radome is a generic shape.
- "SAR radar" is read as synthetic aperture radar. The hoist covers search and rescue.
- Rocket pods and door guns are generic. Weapon release clearances, balance and airflow were not analysed.
- The sonar body is shown partly lowered. In transit it would be pulled up into its seat.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `vt_h1_utility` | 487.2 x 82.9 x 119.4 | 52,510 |
| `vt_h1_combat` | 487.2 x 130.5 x 119.4 | 86,516 |
| `vt_h1_maritime` | 487.2 x 129.3 x 119.4 | 75,872 |

- Checked with `sculta inspect`: WT=ok, NM=0 for all three.
- Each is one connected body. Combat and maritime also have a stray speck too small to print and one sealed void.
- Paint and markings (parts named `paint_*`) are left out of the print files.
- The union shifts some vertices by up to 2.7 mm at full scale (0.08 mm at 1:35).
- Glazing, antennas, sonar cable, hoist cable, gun barrels and fins are too thin to print reliably at 1:35.

## Sources

Accessed 2026-12-31.

1. https://www.navalnews.com/naval-news/2026/12/vietnam-asw-corvette-naval-weapons-videx-2026/
2. https://viettimes.vn/can-canh-uav-quan-su-vtuav-male-do-viettel-phat-trien-post209500.html
3. https://thanhnien.vn/kham-pha-uav-nang-15-tan-do-viettel-tu-chu-che-tao-tung-bay-ra-truong-sa-185261210114525371.htm
4. https://weaponsystems.net/system/502-Agusta-Bell+AB-212ASW
5. https://en.wikipedia.org/wiki/Bell_UH-1N_Twin_Huey
6. https://tuoitre.vn/nld/ngam-dan-ten-lua-doi-ham-song-hong-ten-lua-s-125-vt-tai-trien-lam-thanh-tuu-dat-nuoc-196250828105521379.htm

Reference photos are third-party and are not included in this repository. No photo, crop or overlay is included either.
