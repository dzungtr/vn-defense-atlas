# VT-H1 concept variants

**These are speculative designs, not Viettel products.** Viettel has shown only one VT-H1 prototype
(see [`../VT-H1/`](../VT-H1/)). No production, armed or naval version has been announced. Markings, numbers and
equipment fits are invented.

Units are metres, Z up. Nose = +X, aircraft left = +Y, ground z = 0, x = 0 at the main rotor mast.

## Files

| File | Concept |
|---|---|
| `vt_h1_utility.sculta` | Finished production utility helicopter |
| `vt_h1_combat.sculta` | Armed version with nose EO/IR, 12.7 mm chin gun and four TĐH-10B missiles; doors closed |
| `vt_h1_maritime.sculta` | Maritime patrol, submarine search first; unarmed |
| `preview.png` | Quad view of the combat version |
| `print/`, `vfx/` | 1:35 STL and 3MF; full-scale GLB and USDZ, for each version |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

## 1. Published items used

| Item | Value | Source |
|---|---|---|
| Airframe, rotors, skids | same geometry as `../VT-H1/` (UH-1H sizes) | see its `SPEC.md` |
| TĐH-10B missile: range 0.5 to 10 km, tube-launched, laser homing, in development | made by the Academy of Military Science and Technology (AMST), not Viettel | 1 |
| NSV-type 12.7 mm machine gun, made in Vietnam by factory Z111 since 2004 | gun 1.56 m long, 25 kg (Soviet NSV figures) | 8, 9 |
| Viettel VRW-V12 remote weapon station: takes 12.7 mm NSV or DShK, turns 360°, elevation -10° to 75° | for vehicles and fixed posts | 10 |
| VTUAV-MALE can carry EO/IR, radar and light missiles | yes | 2, 3 |
| AB-212ASW precedent for a dipping sonar and hoist on this airframe family | yes | 4 |
| UH-1N naval version: sonar winch on the left side | yes | 5 |

## 2. Shapes taken from photos (sizes estimated)

| Item | Seen on | Size used |
|---|---|---|
| Viettel EO/IR ball turret | VTUAV-MALE nose, VIDEX 2026 (3) | 0.42 m diameter |
| TĐH-10B missile: gold and black body, glass seeker dome, two sets of four fins | VIDEX 2026 display (1) | 1.65 m long, 0.13 m diameter; proportions measured from one photo, size estimated |
| Viettel VRW-V12: forked body, slotted gun shroud, box muzzle brake, side cylinder, ammunition box | VIDEX 2026 stand (10) | body 0.46 m wide, gun about 1.45 m long |
| Nose layout: long blunt snout, turret at its tip under a flat brow | KAI LAH-1 prototypes (7) | snout about 0.36 m longer than the prototype nose; tip of brow at x = 4.42 |
| Green, brown and dark-green camouflage | Viettel vehicles (6) | pattern invented |

## 3. What was added

**All versions:** engine cowling and mast fairing, tail shaft covers, sliding cabin doors, glazed chin windows,
wire cutters, antennas, lights, steps and paint.

**Fine detail, all versions:** rivet lines, panel seams, cowl latches, intake mesh, rotor-head and tail-rotor links and bolts,
blade root doublers, static wicks, skid fittings, cockpit screens and controls, seat belts, cabin tie-downs and
Vietnamese warning labels. These follow common helicopter practice. Their positions, counts and wording are invented,
not read from photos of the VT-H1.

**Combat and maritime only:** the nose is reshaped to carry the turret, and the chin windows move to its sides. This is no
longer the prototype's nose shape.

| | Utility | Combat | Maritime |
|---|---|---|---|
| Sensors | nose weather radar | nose-tip EO/IR turret | belly SAR search radar, nose-tip EO/IR turret, ESM |
| Submarine search | none | none | dipping sonar (left door), 8 sonobuoy tubes (right) |
| Weapons | none | one mount per side, each with 2 TĐH-10B missiles; 12.7 mm VRW-V12 type chin gun | none |
| Protection | none | exhaust suppressor, IR jammer, flares, warning sensors | none |
| Other | troop seats, cargo hook | troop seats | operator console, rescue hoist, searchlight, flotation bags |

## 4. Rough weight check

Estimates in kg, to test whether each fit is plausible. The base uses commonly quoted UH-1H weights
(2,365 empty, 4,309 maximum). Kit and weapon weights are guesses. VT-H1 weights are not published.

| | Combat | Maritime |
|---|---|---|
| Empty aircraft | 2,365 | 2,365 |
| Mission kit | 200 | 530 (sonar 200, buoys 100, radar and other 230) |
| Weapons | 400 (missiles and racks 200, gun turret and ammunition 200) | 0 |
| Crew | 180 (2) | 360 (4) |
| **Left for fuel and load** | **about 1,160** | **about 1,050** |

The EO/IR turret, chin gun and longer nose move weight forward. As a rough guide, 200 kg at the gun position moves the
centre of gravity about 0.18 m forward at 4,000 kg. A real design would need ammunition or electronics placed aft.

## 5. Not known or simplified

- No Vietnamese airborne dipping sonar is confirmed. Reports say Vietnam's new anti-submarine
  corvette will use an imported sonar (1). The sonar here is a generic shape.
- No Viettel helicopter radar is confirmed. The radome is a generic shape, 1.10 m across.
- The belly radome sits 0.15 m above the ground on the standard skids. A real one would probably need taller skids.
- The skids and flotation bags would block part of the radar's view. This was not analysed.
- The maritime version finds and tracks submarines but carries no weapon to attack them.
- "SAR radar" is read as synthetic aperture radar. The hoist covers search and rescue.
- The VRW-V12 is a ground station. Hanging it under a helicopter is invented here. Its own sight is left off because the nose
  EO/IR turret does that job. Recoil, swing limits and the real station's weight were not analysed.
- The TĐH-10B is shown as a coastal-defence missile fired from a tube. A helicopter version is invented here: open rails,
  fins already unfolded. Weapon release clearances, balance and airflow were not analysed.
- The sonar body is shown partly lowered. In transit it would be pulled up into its seat.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `vt_h1_utility` | 487.2 x 82.9 x 119.4 | 70,164 |
| `vt_h1_combat` | 487.2 x 117.6 x 119.5 | 98,084 |
| `vt_h1_maritime` | 487.2 x 95.0 x 119.4 | 109,806 |

- Checked with `sculta inspect`: WT=ok, NM=0 for all three.
- Each is one connected body.
- Paint, markings, rivets, seams and mesh (parts named `paint_*`) are left out of the print files.
- The union shifts some vertices by up to 3.3 mm at full scale (0.09 mm at 1:35).
- Glazing, antennas, small bolts and links, sonar cable, hoist cable and gun barrel are too thin to print reliably at 1:35.

## Sources

Accessed 2026-12-31.

1. https://www.navalnews.com/naval-news/2026/12/vietnam-asw-corvette-naval-weapons-videx-2026/
2. https://viettimes.vn/can-canh-uav-quan-su-vtuav-male-do-viettel-phat-trien-post209500.html
3. https://thanhnien.vn/kham-pha-uav-nang-15-tan-do-viettel-tu-chu-che-tao-tung-bay-ra-truong-sa-185261210114525371.htm
4. https://weaponsystems.net/system/502-Agusta-Bell+AB-212ASW
5. https://en.wikipedia.org/wiki/Bell_UH-1N_Twin_Huey
6. https://tuoitre.vn/nld/ngam-dan-ten-lua-doi-ham-song-hong-ten-lua-s-125-vt-tai-trien-lam-thanh-tuu-dat-nuoc-196250828105521379.htm
7. https://en.wikipedia.org/wiki/KAI_LAH-1_Miron
8. https://thanhnien.vn/quan-doi-san-xuat-nhieu-vu-khi-hoa-luc-bo-binh-moi-185241217150231731.htm
9. https://en.wikipedia.org/wiki/NSV_machine_gun
10. https://tamdamedia.eu/viet-nam-trinh-lang-bo-kit-bien-bom-thuong-thanh-bom-thong-minh-

Reference photos are third-party and are not included in this repository. No photo, crop or overlay is included either.
