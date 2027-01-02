# TN-75 midget submarine, boat "43"

External-appearance model made from public sources. Units are metres, Z up. Bow = +X, port = +Y, x = 0 at the aft
end of the propeller hub. z is the reading of the painted draught marks, so the keel is at about z = 0.49, not 0.

TN-75 is a Vietnamese midget submarine of the 75-tonne class, designed by the Naval Technical Institute.
**No official length has been published.** The size here is measured and has an uncertainty of several percent.

**What the model represents.** The boat numbered 43, surfaced, with its hatches shut. No public photo shows that whole
boat, so the model combines two subjects:

| Part | Taken from |
|---|---|
| Hull lines, keel, fins, propeller, deck plates, tube doors | Black "TN-75" display model in a Vietnamese museum (sources 1, 2) |
| Sail fittings, mast, radome, side eyes, towing ring, number, marker buoy | Photos of boat 43 afloat (source 4, and starboard photos found by image search) |

The two agree where both are visible; see Checks. Below the waterline and aft of the sail, boat 43 itself is unseen.

## Files

| File | Content |
|---|---|
| `tn_75.sculta` | Boat 43, surfaced, hatches shut |
| `preview.png` | Quad view |
| `print/tn_75.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/tn_75.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

None of these values set the scale of the model.

| Item | Value | Source |
|---|---|---|
| Class | 75 tonnes | museum label (1), 6, 7 |
| Operating depth | to 200 m | museum data plate (1) |
| Crew | 6 to 7, plus 6 combat swimmers | museum data plate (1) |
| Endurance | 7 days and nights | museum data plate (1) |
| Sensors | active and passive sonar | museum data plate (1) |
| Armament | 2 tubes for SET-40UE torpedoes | museum data plate (1) |

Unconfirmed lengths: "16 m x 3.5 m" (unsourced social media post) and "18 to 20 m" (an AI-written answer page, source 8).
They were kept out of the measurement.

## 2. Measured from photos

Cameras for the three independent views of the museum model (sources 1, 2) were solved together with about 45 named
points. Two other pictures were dropped as crops or copies of these three. The scale comes only from the draught
marks on the model's bow (0.2 m steps, 1.4 to 2.6).

- 5 of 6 random starts reached the same solution (7 of 8 in an earlier run).
- Median error is 0.5 to 1.0 px per photo, at most 0.05% of the image width. The propeller hub is the weakest
  point (8 px in one view).

| Item | Value (m) |
|---|---|
| Length, bow to propeller hub | **20.3, realistic range about 19.7 to 21.3** |
| Hull breadth | 2.06 ± 0.1 |
| Keel to deck | 2.4 ± 0.1 |
| Sail length; height above deck; breadth | 2.9; 1.25; 0.9 |
| Sail front edge, aft edge x | 12.8, 9.9 |
| Draught marks x | 18.3 |
| Upper rudder tip, leading and trailing x; z | 1.61, 0.86; 2.35 |
| Lower rudder tip, leading and trailing x; z | 1.66, 0.91; 0.26 |
| Drooped plane tip, leading and trailing x; y, z | 1.86, 1.28; 0.58, 0.44 (± 0.15) |
| Propeller diameter | about 0.6 |
| Boat 43: radome x; underside, top; diameter | 11.2; 5.20, 5.56; 0.57 |
| Boat 43: mast x; top of camera head | 9.9; 6.34 (5.85 above the keel) |
| Boat 43: side eyes | six per side, 1.75 apart, first at x = 17.1, z = 2.4 |
| Boat 43: towing ring x | 19.6 |

### Checks

- **Length, leaving out one photo at a time:** 19.99 to 20.27 m. This tests the photos, not the scale.
- **Boat 43 against the model.** One camera was fitted to a starboard photo of 43 using the sail and side eyes only. The bow
  at z = 2.04 then falls at x = 20.0 to 20.25; the model has 20.05. The deck line, bow curve and towing ring follow the photo.
  The sail width to height ratio also agrees.
- **Displacement.** The model's volume is 63 m³, or about 65 t of sea water. That is 13% below 75 t. A boat of
  the same shape displacing 75 t would be about 21.3 m long, which sets the upper end of the range above.
  It is not known whether 75 t is surfaced, submerged or only a class name.
- **Overlays.** Compared with the museum photos and two photos of 43 over three rounds. The traced hull outline is matched to
  1 to 2 px (0.05 to 0.1% of the image width) in the two museum views that show the whole hull.
- `sculta eval --strict` passes. `sculta inspect` on the GLB, STL and 3MF: WT=ok, NM=0, B=0.
- The asserts in the model hold the length, hull breadth and sail length.

## 3. Estimated or weak

- **Drooped stern planes.** The museum photos show one plane on the port side pointing about 57° below horizontal, as well
  as vertical rudders above and below. Level planes do not fit the three views, and two photos of other display
  models also show low tips. The angle is uncertain by 10° or more. The starboard plane is a mirror copy.
- **Propeller.** Five blades fit the visible ones, but the count is not confirmed. Blade shape is approximate.
- **Torpedo-tube doors.** The upper rear edge is measured; the rest of the outline is estimated, partly from the disputed photo
  in section 4.
- **Bow sonar panel.** Its position is measured on the museum model. The red colour comes from the disputed photo.
- **Boat 43 starboard camera.** The photo shows few fixed points, so positions from it are good to about 0.2 m.
- **Port photo of boat 43.** The fit leaves up to 8 px (about 0.08 m) at the aft top of the sail.
- Fin thickness, the small lamps on the mast, ladder rungs and hatch details are estimated.

## 4. Conflicts and variations

- **Draught marks.** They do not read from the keel: the lowest mark, 1.4, is only about 0.9 m above it. Reading
  the marks as true height above the keel would need a boat well over 20 m, too heavy for 75 t. The model uses the spacing of the marks.
- **Mark height on boat 43.** The deck edge is at about 2.7 on the painted scale, against 2.83 on the museum model.
- **Bow photo on the quay** (source 2, second album). The album calls it boat 43, but a commenter says it is probably a refurbished Yugo-class
  boat. No number is visible, and it has seven side eyes where 43 shows six. It was used only for style and colour.
- **Other boats.** A photo of boat "42" and an unnumbered one show Yugo-class boats, which are often captioned TN-75. They were not used.
- **Dive depth.** Reports give 156 m reached in a 2022 dive and limits of 200 to 300 m (sources 10 to 12). The museum plate says 200 m.

Differences between the display models and boat 43:

| Feature | Museum model | Other display models | Boat 43 (modelled) |
|---|---|---|---|
| Marking | "TN-75" on the hull | "TN-75" and flag on the sail | "43" on the sail |
| Mast head | white drum | not clear | camera head |
| Radome | tall, domed, 0.4 m wide | white | flat, 0.57 m wide |
| Flagstaff | yes | not clear | no |
| Side eyes, towing ring | no | not clear | yes |

## 5. Known differences from the photos

- The hatches stand open in every photo of 43; the model has them shut.
- Cables, rigging, the red-and-white line on the aft deck and the small hull openings are left out or simplified.
- The sail foot and the plates on the aft deck are simplified.
- A photo of boat 43 out of the water, or any published length, would help most.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour. They are **not print-ready**.

| Model | Size x, y, z (mm) |
|---|---|
| `tn_75` | 579.1 x 58.8 x 174.0 |

- All parts join into one connected piece (one shell in the STL, one union body).
- The hull is solid and 579 mm long. Cut it to fit most printers.
- The whip antenna (0.8 mm), rails and ladder (about 1 mm), propeller blades (0.6 mm) and raised markings (0.3 mm)
  are too thin to print reliably. Remove or thicken them.

## Sources

Accessed 2027-01-02.

1. https://www.reddit.com/r/WarshipPorn/comments/12c90zo/vietnamese_midget_submarine_tn75_model_at_vietnam/ (museum model and its data plate)
2. https://www.reddit.com/r/submarines/comments/1l657uy/album_vietnam_peoples_navy_first_indigenous_tn/ (album: museum model, boat 43, bow photo)
3. http://defense-studies.blogspot.com/2025/06/penampakan-kapal-selam-mini-tn-75.html
4. https://defence-ua.com/weapon_and_tech/vslid_za_kopijami_pt_76_ta_btr_4_vjetnam_sche_j_klonuvav_mini_submarini_yugo_z_kndr_jaki_v_1990_hh_otrimav_za_20_tisjach_tonn_risu-22748.html (port view of boat 43)
5. https://modern-submarines.com/?page_id=30658
6. https://media.qdnd.vn/long-form/lam-chu-cong-nghe-thiet-ke-che-tao-cac-loai-tau-chien-hien-dai-63010
7. https://www.qdnd.vn/kinh-te/cac-van-de/khang-dinh-thuong-hieu-x51-605882
8. https://ai-hay.vn/kich-thuoc-tau-ngam-mini-tn-75-viet-nam-pN1UmIdteES (AI-written, not relied on)
9. https://baonghean.vn/tau-ngam-mini-noi-dia-vi-sao-viet-nam-co-loi-the-voi-tn-75-tn-03-va-du-an-tn-300-sap-toi-10358839.html (another display model)
10. https://www.laitimes.com/en/article/74oi1_7l0r0.html (156 m dive)
11. https://www.navalnews.com/naval-news/2026/08/vietnam-begins-construction-indigenous-multipurpose-frigate/ (depth claim)
12. https://www.globaldefensecorp.com/2026/08/18/vietnam-started-building-a-multipurpose-asw-frigate-locally/ (depth claim)

The starboard photos of boat 43 were found by image search and their web page was not recorded.

Reference photos are third-party and are not included in this repository. No photo, crop or overlay is included either.
