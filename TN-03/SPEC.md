# TN-03 combat-swimmer submersible, display model

External-appearance model made from public sources. Units are metres, Z up.
Bow = +X, port = +Y, x = 0 at the aft end of the stern hood, z = 0 at the flat of the hull bottom.

TN-03 was developed by the Naval Engineering Institute and first shown at the Vietnam International
Defence Expo, Hanoi, 10 to 13 December 2026. The real craft was on display, on a transport cradle.

## Files

| File | Content |
|---|---|
| `tn_03.sculta` | As displayed: snorkel and radar mast raised, bow planes extended |
| `tn_03_stowed.sculta` | Snorkel folded aft, radar mast lowered, bow planes in their slots |
| `preview.png` | Quad view of `tn_03` |
| `print/*.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/*.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

The cradle and boarding ladders are display equipment and are not modelled.

## 1. Published

From the display board, as reported by Janes (source 1) and repeated by the Vietnamese press (sources 2, 3).

| Item | Value | Used in model |
|---|---|---|
| Length overall | 12.8 m | yes, it sets the scale |
| Maximum breadth | 2.95 m | yes, across the extended bow planes |
| Moulded depth | 1.05 ± 0.05 m | no; close to the side-wall height (about 1.0 to 1.1 m) |
| Maximum height, snorkel raised | 3.85 m | yes, keel flat to snorkel head (the whip antenna reaches 4.08 m) |
| Maximum height, snorkel folded | 1.78 m | no, see section 4 |
| Standard draught | 0.6 ± 0.06 m | no |
| Displacement | 11 ± 1.1 t surfaced, 13 ± 1.3 t submerged | no |
| Speed | 38 kt surfaced, 6 ± 0.6 kt on snorkel | no |
| Depth, crew | 20 m, 3 | no (no interior) |

## 2. Measured from photos

Camera positions were solved together with 34 3D feature points from seven photos (sources 3 to 7).
Median reprojection error was 0.4 to 3.3 px on images 1515 to 5472 px wide. The front camera was then
refitted on its own against the solved bow fittings (errors up to 10 px on 1920 px).
Positions along the length are about ±0.2 m. Heights and widths are about ±0.25 m where only one side
was seen well.

| Item | Value (m) |
|---|---|
| Hull half breadth, mid body | 1.25 |
| Deck edge height, mid / aft | 1.39 / 1.23 |
| Bow tip height | 1.50 |
| Radar mast x; drum underside, camera centre | 7.72; 2.20, 2.77 |
| Snorkel x | 2.53 |
| Deck hatch centres x | 4.19, 5.83 |
| Emergency buoy x; top | 3.46; 1.85 |
| Snorkel crutch x; top | 1.02; 1.52 |
| "TN-03" lettering centre (x, z) | 7.97, 0.80 |
| Lowered radar drum top (transport photo) | 1.92 |

The hull stations, fin outlines, cockpit fittings and drive units are in the model files; they were
traced by eye from straightened side views and close-ups.

### Checks

- **Height.** With the snorkel height left free, the solve gave 4.14 ±0.28 m. Fixing it at 3.85 m costs
  almost nothing in fit, so the photos do not contradict the published figure, and do not confirm it
  independently either.
- **Datum.** The painted 0.4 draught mark solves at z = 0.34 to 0.36 m, which supports z = 0 at the hull flat.
- **Transport photo.** The stowed model overlaid on the side view of the craft on a truck (source 6)
  follows the deck, hatches, lowered radar drum and lettering position.
- **Overlays.** The model was rendered through the solved cameras and compared by eye over several rounds.
  The overlays are not in the repository.
- `sculta inspect` on the GLB and STL files: WT=ok, NM=0.
- The asserts at the end of each model hold the length, breadth and height.

## 3. Estimated or weak

- **Bottom.** The underside is hidden by the cradle. Keel line and section between the side walls are estimated.
- **Plan view.** No top photo. Deck width, casing outline and the forward fairing are read from oblique views.
- **Folded snorkel.** No photo shows it folded. The model swings the tube 96 degrees aft about its foot so that
  it rests in the forked crutch on the stern deck. The hydraulic ram at the foot and the crutch position and
  height support this; the pivot and the angle are inferred. The whip antenna is left off.
- **Retracted bow planes** are drawn as a thin strip in the slot. Photos show the slot with the plane inside,
  not how it moves.
- Stern drives, steering rams, hoses and cockpit instruments are simplified. Propellers are modelled with
  the covers fitted at the show.
- Lettering and draught figures are redrawn as simple block characters.

## 4. Conflicts and variations

- **Folded height.** The board says 1.78 m. In the photos the lowered radar drum tops out near 1.92 m and the
  buoy near 1.85 m. The model follows the photos.
- **Bow planes.** Photos taken during set-up show them extended; photos from the show days show them in the
  slots. The displayed model has them extended, which is what gives the published 2.95 m breadth.
- **Transport state.** In the truck photo the camera head and the red buoy are not fitted. The stowed model
  leaves off the camera and keeps the buoy.

## 5. Known differences from the photos

- The hull is faceted where the real one is smoothly curved.
- Small welds, bolt rows, hatch dogs and the piping on the stern are reduced or left out.
- A top view and a clear underside view would help most.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour. They are **not print-ready**.

| Model | Size x, y, z (mm) |
|---|---|
| `tn_03` | 365.7 x 84.3 x 126.3 |
| `tn_03_stowed` | 365.7 x 82.9 x 68.0 |

- One union body each. The drives and their covers reach below z = 0.
- The whip antenna (0.7 mm), cables, hoses, steering wheel, levers, rivets and fin plates (under 1 mm) are too
  thin to print reliably. Remove or thicken them.
- The union shifts some vertices slightly to resolve coplanar faces.

## Sources

Accessed 2027-01-02.

1. https://www.janes.com/defence-intelligence-insights/defence-news/defence/videx-2026-vietnam-unveils-tn-03-submarine
2. https://vnexpress.net/tau-ngam-cho-dac-cong-xuong-cam-tu-do-viet-nam-che-tao-5155434.html (also a bow photo)
3. https://dantri.com.vn/thoi-su/viet-nam-trinh-lang-tau-ngam-tn-03-phuc-vu-nhiem-vu-dac-biet-tren-bien-20261207183402994.htm (side, stern and front photos)
4. https://commons.wikimedia.org/wiki/File:TN-03_submarine_at_Vietnam_International_Defence_Expo_2026.jpg
5. https://vietnam.vn/can-canh-tau-ngam-tn-03-made-in-vietnam-va-usv-mo-duong-cho-hai-quan-danh-bo (port and cockpit photos)
6. https://nguoiquansat.vn/tau-ngam-made-in-vietnam-lan-dau-xuat-hien-tai-trien-lam-quoc-phong-quoc-te-viet-nam-2026-332006.html (craft on a truck)
7. https://thanhnien.vn/can-canh-tau-ngam-tn-03-made-in-vietnam-va-usv-mo-duong-cho-hai-quan-danh-bo-185261211092821853.htm

Reference photos are third-party and are not included in this repository. No photo, crop or overlay is included either.
