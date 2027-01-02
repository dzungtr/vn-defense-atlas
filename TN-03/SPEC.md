# TN-03 combat-swimmer submersible, display model

External-appearance model made from public sources. Units are metres, Z up.
Bow = +X, port = +Y, x = 0 at the aft edge of the stern hood, z = 0 at the lower side edge of the hull at the
stern. The keel amidships is at z = -0.15.

TN-03 was developed by the Naval Engineering Institute and first shown at the Vietnam International
Defence Expo, Hanoi, 10 to 13 December 2026. The real craft was on display, on a transport cradle.

## Files

| File | Content |
|---|---|
| `tn_03.sculta` | As displayed on the show days: snorkel and radar mast raised, bow planes almost fully in their slots |
| `tn_03_stowed.sculta` | Snorkel folded aft, radar mast lowered, camera and whip antenna off; rest as above |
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
| Maximum breadth | 2.95 m | yes, hull over the rubbing tubes; the stern planes are wider, see section 4 |
| Moulded depth | 1.05 ± 0.05 m | no; the measured side height is about 1.05 to 1.2 m from keel to deck edge |
| Maximum height, snorkel raised | 3.85 m | yes, from z = 0 to the snorkel head; the photos give more, see section 4 |
| Maximum height, snorkel folded | 1.78 m | no, see section 4 |
| Standard draught | 0.6 ± 0.06 m | no |
| Displacement | 11 ± 1.1 t surfaced, 13 ± 1.3 t submerged | no |
| Speed | 38 kt surfaced, 6 ± 0.6 kt on snorkel | no |
| Depth, crew | 20 m, 3 | no (no interior) |

## 2. Measured from photos

Cameras for 16 photos (sources 2 to 8, and a few found by image search) were solved together with 52 named 3D points. Port and starboard
were tied as mirror images, each camera had its own lens distortion term, and the snorkel tube was taken as
vertical. Two cameras used the focal length in the photo's EXIF data (70D, 24 mm) and one used 105 mm on
full frame. The length was fixed at 12.8 m.

- 9 of 12 random starts reached the same best solution; the other three agreed on one worse one.
- Median error is 0.02 to 0.17% of the image width per photo.
- Typical uncertainty is a few centimetres near the stern and on the side markings, and up to about 0.1 m in
  height at the bow.

| Item | Value (m) |
|---|---|
| Hull half breadth over the side plate, x = 5; over the rubbing tube | 1.40; 1.475 |
| Bow tip, bottom and top | 1.03, 1.09 |
| Keel at the stern; amidships; forefoot leaves the keel line at | -0.04; -0.15; x = 9.5 |
| Side plate to bottom weld, z at x = 4, 8, 10, 12 | 0.03, 0.31, 0.56, 0.89 |
| Deck edge weld, half breadth and z at x = 5, 10, 12 | 1.16, 1.04; 1.06, 1.06; 0.46, 1.07 |
| Radar mast x; drum flange underside, drum top, camera centre | 8.03; 2.04, 2.30, 2.65 |
| Radar drum flange diameter | 0.66 |
| Snorkel x; tube diameter, head diameter | 2.69; 0.18, 0.25 |
| Deck hatch centres x | 4.40, 6.06 |
| Emergency buoy x; top | 3.63; 1.89 |
| Snorkel crutch x; top | 0.91; 1.52 |
| "TN-03" lettering centre (x, z): starboard, port | 7.98, 0.51; 7.87, 0.54 |
| Draught marks 0.4 and 0.6, lower edge | 0.29, 0.50 |
| Stern plane tips, half span | 2.02 |
| Rudder plates, half breadth | 1.59 to 1.64 |

### Checks

- **Length.** With the length free and the scale taken only from the painted draught marks (0.20 m from 0.4 to
  0.6), the solve gives 12.25 m, standard error 0.3 m. Leaving out one photo at a time gives 12.25 to 12.48 m.
  This is 2 to 4% below the published 12.8 m and within two standard errors, so the published length is kept.
- **Breadth.** The hull over its rubbing tubes measures about 2.95 m, which was not used in the solve.
- **Overlays.** The models were rendered through all 16 cameras and compared over several rounds. Hull, deck,
  fairing, mast, drum and hatch outlines follow the photos to within a few centimetres. The snorkel head does not,
  because the published height is used. The overlays are not in the repository.
- `sculta inspect` on the GLB and STL files: WT=ok, NM=0, B=0. The print union needed no shifted vertices.
- The asserts at the end of each model hold the length, the breadth over the rubbing tubes and the height.

## 3. Estimated or weak

- **Bottom.** The keel line is seen in side and bow views, but the centre of the bottom amidships is hidden by the
  cradle. Its section there is drawn flat-sided between keel and side weld.
- **Folded snorkel.** No photo shows it folded. The model swings the tube aft about its foot so that it rests in
  the forked crutch on the stern deck. The ram at the foot and the position and height of the crutch support this.
- **Bow planes.** Photos show them extended and in the slot, not how they move. The shape of the part inside the
  hull is assumed. How far they stand out of the slot is from one show-day photo.
- **Hood interior.** The frames and stringers inside the stern hood are left out. Hose runs are simplified.
- **Propellers.** All five have fabric covers in every photo, so covers are modelled and the blades are unknown.
- The fore and aft position of the pressure-tank-shaped cylinder in the stern is estimated.

## 4. Conflicts and variations

- **Raised height.** The published figure is 3.85 m. The photos put the snorkel head 4.20 m above z = 0, or about
  4.35 m above the keel. Leaving out one photo at a time and scaling from the draught marks gives 3.98 to 4.15 m above
  z = 0, so no single photo causes it. The model keeps 3.85 m; to follow the photos, lengthen the tube by 0.35 m.
  The displayed mast may not have been at its normal working height.
- **Folded height.** The board says 1.78 m. On the truck (source 6) the lowered radar drum tops out at about 1.84 m
  above z = 0 and the camera neck at about 2.05 m; the buoy reaches 1.89 m when fitted. From the keel, add 0.15 m.
  The published figure probably leaves these fittings out. The model follows the photos.
- **Breadth.** The fixed stern planes span about 4.0 m and the rudders about 3.3 m, both wider than the published
  2.95 m. Several photos agree, so 2.95 m is read as the hull breadth. The extended bow planes also span about 3 m.
- **Bow planes.** They are extended in most set-up photos (5 to 7 December). In the photo with the public crowd
  (source 2) they are nearly retracted, and the primary model follows that. One undated photo with officials shows them
  extended, so both states may have been shown.
- **Transport state.** In the truck photo the camera head and the red buoy are not fitted. The stowed model leaves
  off the camera and keeps the buoy.

## 5. Known differences from the photos

- The fabric covers are smooth lumps; the real ones have sharp creases.
- The stern drives are simplified castings, and the small piping and cable bundles are reduced.
- The boarding hand rails beside the radar mast belong to the ladder and are left out.
- A top view, a clear underside view and a photo with the propellers uncovered would help most.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour. They are **not print-ready**.

| Model | Size x, y, z (mm) |
|---|---|
| `tn_03` | 365.7 x 115.5 x 130.1 |
| `tn_03_stowed` | 365.7 x 115.5 x 71.5 |

- All parts join into one connected piece (checked with a boolean union of the STL). The steering column runs into the
  wheel hub, and the small fitting on top of each thruster is 1 cm deeper.
- One union body each. The drives and their covers reach below z = 0.
- The whip antenna (0.5 mm), cables, hoses, steering wheel, levers, rivets and fin plates (under 1 mm) are too
  thin to print reliably. Remove or thicken them.

## Sources

Accessed 2027-01-02.

1. https://www.janes.com/defence-intelligence-insights/defence-news/defence/videx-2026-vietnam-unveils-tn-03-submarine
2. https://vnexpress.net/tau-ngam-cho-dac-cong-xuong-cam-tu-do-viet-nam-che-tao-5155434.html (also a bow photo)
3. https://dantri.com.vn/thoi-su/viet-nam-trinh-lang-tau-ngam-tn-03-phuc-vu-nhiem-vu-dac-biet-tren-bien-20261207183402994.htm (side, stern and front photos)
4. https://commons.wikimedia.org/wiki/File:TN-03_submarine_at_Vietnam_International_Defence_Expo_2026.jpg
5. https://vietnam.vn/can-canh-tau-ngam-tn-03-made-in-vietnam-va-usv-mo-duong-cho-hai-quan-danh-bo (port and cockpit photos)
6. https://nguoiquansat.vn/tau-ngam-made-in-vietnam-lan-dau-xuat-hien-tai-trien-lam-quoc-phong-quoc-te-viet-nam-2026-332006.html (craft on a truck)
7. https://thanhnien.vn/can-canh-tau-ngam-tn-03-made-in-vietnam-va-usv-mo-duong-cho-hai-quan-danh-bo-185261211092821853.htm
8. https://tuoitre.vn/xem-tau-ngam-cho-dac-cong-nuoc-phao-ban-5000-phat-phut-xuong-cam-tu-make-in-vietnam-100261206121353453.htm (port bow photo)

A few photos used for measuring were found by image search and their web page was not recorded. One of them is the
undated photo with officials mentioned in section 4.

Reference photos are third-party and are not included in this repository. No photo, crop or overlay is included either.
