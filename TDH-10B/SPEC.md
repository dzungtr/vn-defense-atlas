# TĐH-10B short-range coastal-defence missile

Infantry-carried missile system for coast and island defence, by the Academy of Military Science and Technology (AMST). It was shown at
VIDEX 2026 and is still in development. The folder holds two models: the launch tube on its tripod, and the missile with its fins open.

Units are metres, Z up, +X = direction of fire, +Y = left. Exterior appearance only.

**No dimension has been published. All sizes here are estimates (about ±15 %).** The proportions are measured and much more reliable than
the scale.

## Files

| File | Content |
|---|---|
| `tdh-10b-launcher.sculta` | Launch tube, cradle, head and tripod (primary model, ground at z = 0) |
| `tdh-10b-missile.sculta` | Missile (x = 0 at the nose tip, z = 0 on the axis) |
| `preview.png` | Quad view of the launcher |
| `preview-tdh-10b-missile.png` | Quad view of the missile |
| `print/` | 1:8 STL and 3MF of both |
| `vfx/` | Full-scale GLB and USDZ of both |
| `export.conf` | Print scale, primary model and extra preview |

## 1. Published

| Item | Value | Source |
|---|---|---|
| Range | 500 to 10,000 m | 1 |
| Target speed | up to 100 km/h | 1 |
| Carried by | infantry | 1 |
| System | one missile in a launch and storage tube, stand, ground control unit, electro-optical sight | 1 |
| Status | in development, completion expected in early 2027 | 2 |

**Conflict:** source 1 names the General Department of Defence Industry as the exhibitor. Source 2 names AMST. The sticker on the missile
and the name card both show the AMST emblem, so AMST is used here.

## 2. Measured

### Missile, from two show-day photos (sources 2 and 3)

Both cameras were solved together from seven joint rings, the body outline and the fin corners. Median error is about 4 px in a 6960 px photo
and 2 px in a 2400 px photo. Slots, screws and lugs were left out of the solve. They land at the same place from both photos, within 0.1 body
radius along the body and 3 degrees around it, apart from the front end of the rear slots and one rear lug.

Sizes below use the estimated 130 mm body diameter.

| Item | Value |
|---|---|
| Length to diameter | 11.3 to 1, so 1.46 m long |
| Glass dome | 74 mm diameter, in a cone of about 45 degrees with a rounded shoulder |
| Black band | 191 to 250 mm behind the nose tip |
| Body joint | 491 mm behind the nose tip |
| Black middle section | 776 to 1087 mm behind the nose tip |
| Front fins | 4, straight, 41 mm wide, 325 mm across opposite tips |
| Rear fins | 4, straight, 40 mm wide, 307 mm across opposite tips |
| Guide lugs | 3 rows of 4, in line with the fins |

### Launcher, from one show-day photo and one official infographic (sources 3 and 1)

Sizes below use the estimated 156 mm tube diameter.

| Item | Value |
|---|---|
| Tube with end frames | 1.52 m |
| Front frame | octagon, 257 mm across corners, with a round cover and a carrying handle |
| Rear frame | octagon, 222 mm across corners |
| Clamps | one light band in front, two close together at the rear |
| Legs | 3, about 120 degrees apart, feet 0.72 m from the centre |
| Tube axis | 0.54 m above the ground at the front clamp |

## 3. Estimated

- **Scale.** Three rough cues were combined: the height of the camera above the table (about 100 to 120 mm body diameter), a name card of
  assumed 150 to 200 mm width (about 120 to 160 mm), and the height of the camera above the floor (tube diameter about 150 to 190 mm). The
  missile must also fit in the tube, both in length and in diameter. 130 mm for the missile and 156 mm for the tube satisfy all of these within their errors.
- **Front frame position.** The two launcher pictures disagree by about 5 cm. The model uses a value between them.
- **Tube elevation.** 7.5 degrees, as in the infographic. In the show photo it was about 14 degrees.
- **Rotation of the octagonal frames.** Taken from the show photo. In the infographic they are turned by about 11 degrees.
- **Head and cradle.** The right side is simplified from the show photo. The left side is copied from it. The support strut under the front of
  the cradle and the turning column are assumed.
- **Rear end of the tube** and the **rear end of the missile** are not visible. Both are plain.
- The attitude of the missile (fins at 45 degrees) is assumed. On the display stand it was rolled by about 20 degrees.

## 4. Not modelled

- The ground control unit, the electro-optical sight with its tripod, and the clear display stand.
- A small grip and bracket on the left side of the tube, seen only in the infographic.
- What is behind the glass dome. It is a plain dark surface here.
- The sticker on the top right of the missile, which is too oblique to read.

## 5. Print notes

- 1:8 makes the launcher 20 cm and the missile 18 cm long. At 1:35 the missile fins would be 0.1 mm thick. At 1:8 they are 0.45 mm, so a
  resin printer is recommended for the missile.
- Print the missile standing on its tail. Print the launcher upright with supports under the tube and legs.
- `paint_*` parts are colour only and are left out of the print files.

## Sources

1. https://www.qdnd.vn/quoc-te/trien-lam-quoc-phong-quoc-te-viet-nam-2026/trien-lam-quoc-phong-quoc-te-viet-nam-2026-to-hop-ten-lua-tam-gan-tdh-10b-1068459 (infographic)
2. https://www.navalnews.com/naval-news/2026/12/vietnam-asw-corvette-naval-weapons-videx-2026/ (photo taken 10 December 2026)
3. https://vnexpress.net/thu-tuong-tham-cac-gian-trung-bay-vu-khi-quoc-phong-5155145.html (photo taken 11 December 2026)

The photos are not stored in this repository.
