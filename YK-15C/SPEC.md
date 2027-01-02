# YK-15C one-way attack unmanned underwater vehicle, display model

External-appearance model made from public sources. Units are metres, Z up.
Nose = +X, port = +Y, x = 0 at the aft lip of the propeller duct, z = 0 on the hull axis.

YK-15C was developed by the Military Ship Design Institute and shown at the Vietnam International
Defence Expo, Hanoi, 10 to 13 December 2026. A full-size vehicle was on display, on a rail cradle.
The model has the appearance of the show days. The cradle and the separate radio mast beside it are
display and ground equipment and are not modelled.

## Files

| File | Content |
|---|---|
| `yk_15c.sculta` | The vehicle with its camera and antenna mast fitted |
| `preview.png` | Quad view |
| `print/*.stl`, `.3mf` | 1:10, millimetres (see Print notes) |
| `vfx/*.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

From the display board (readable in source 3), repeated by the press (sources 1, 7).

| Item | Value | Used in model |
|---|---|---|
| Length overall | 3,400 mm | yes, it sets the scale |
| Maximum hull diameter | 274 mm (H I Sutton gives 270 mm) | yes; the photos agree, see section 2 |
| Antenna mast height | 750 mm | yes, top of the hull to the antenna tips; the photos agree |
| Total mass | 145 kg | no |
| Material | aluminium alloy | no |
| Speed, maximum / cruise | 15 / 8 km/h | no |
| Range, endurance, depth | 15 km, 2 h, 20 m | no |

## 2. Measured from photos

Eight photos (bow, both bow quarters, stern and starboard quarter) were solved together for camera position,
focal length and lens distortion. The hull was treated as a body of revolution and matched to its outline in each
photo; joint screws and fittings seen in several photos were matched as points. Length was fixed at 3.4 m.
Median error 0.03 to 0.08 % of image width; the worst picks are about 10 px, and one tail-outline pick is 29 px.
Most random starts did not converge, so the later runs start from the best solution with small random changes.

| Item | Value (m) |
|---|---|
| Hull diameter, left free | 0.281 |
| Nose curve: starts at x; shape | 3.157; blunt and full, no droop |
| Nose window: width; height range about the axis | 0.134; +0.002 to -0.067 |
| Section joints x | 0.693, 1.130, 1.617, 2.086, 2.563, 3.080 |
| Side hatch ring lines x | 1.187, 1.562 |
| Screw triples: spacing around the hull | 36 degrees |
| Deck connector x; top above the axis | 1.452; 0.203 |
| Mast: x range; section | 1.80 to 1.95; 0.14 x 0.04 |
| Camera head: centre above the axis; x range | 0.553; 1.69 to 2.01 |
| Antenna tips: above the axis; half spread | 0.89; 0.12 |
| Fins and planes: tip from the axis; root x; tip x | 0.36; 0.52 to 0.71; 0.51 to 0.62 |
| Duct: diameter; x range | 0.144; 0 to 0.06 |
| Institute badge centre x, port; starboard | 2.986; 2.656 |
| "YK-15C" lettering x, port; starboard | 2.59 to 2.90; 2.75 to 3.05 |
| Round emblem (port) and red roundel (starboard): centre x; diameter | 2.46; 0.14 to 0.145 |

Positions repeat between photos to about 0.01 m. Small fittings and blade shapes are good to a few millimetres at best.

### Checks

- **Diameter.** Left free, the solve gives 0.281 m. Leaving out one photo at a time gives 0.262 to 0.288 m.
  With the diameter held, 0.24 m fits clearly worse and 0.26 m somewhat worse, while 0.274 and 0.29 m fit about as well as the free value.
  The published 0.274 m is therefore consistent with the photos, and the model uses it.
- **Mast height.** Not used in the solve. The antenna tips come out 0.75 m above the top of the hull, which is the published figure.
- The model was rendered through all eight cameras and compared as outlines, side by side and in close-up.
  Outlines follow the photos to within about 0.01 m, except at the mast foot and connector seat (up to about 0.02 m).
  The overlays are not in the repository.
- `sculta inspect` on the GLB and STL files: WT=ok, NM=0.
- The asserts at the end of the model hold the published length, diameter and mast height. They do not test the shape.

## 3. Estimated or weak

- **Underside.** The cradle hides most of it. The shallow fairing under the hull near x = 1.5 is seen in one photo;
  its width and aft end are estimated. Screws on the lower half continue the visible pattern.
- **Lower fin.** Only its root is visible behind the cradle. It is modelled as the mirror of the upper fin, as the
  makers' graphic draws it.
- **Nose.** No true side view.
- **Port side of the tail.** The panel lines and hatch outline are measured on starboard and mirrored.
- **Camera head, aft end.** Modelled closed, as in most photos. One show-day photo shows it open with connectors visible.
- **Paint.** A light warm grey; it looks beige in overcast photos and blue-grey in sun.

## 4. Variations

- **Stickers.** The model carries the show-day set. Starboard, from aft: red defence-industry roundel, institute badge,
  name. Port, from the nose: badge, name, round emblem. Set-up photos of 7 December show only the badge and name on each side.
- An earlier version of this file gave a diameter of 0.23 to 0.25 m and a mast about 0.60 m above the hull from the photos.
  Both came from a weaker solve that treated the edge of the round nose as a fixed point, and are withdrawn.

## 5. Known differences from the photos

- Joints and hatch ring lines are grooves about 0.5 to 0.9 mm deep without their own colour. `preview.png` outlines every edge in
  a dark line, so joints, screws and small lettering look heavier there than on the model.
- The round emblem is redrawn: the gear ring, star, sail and waves are simplified.
- Lettering uses close standard typefaces, not the originals.
- Surface waviness, cables and the small marks on the paint are left out.

## Print notes

Files in `print/` are **1:10**, not the 1:35 used for the larger assets: at 1:35 the vehicle would be 97 mm
long and 7.8 mm thick, with antennas 0.7 mm across. They are in millimetres, one colour, and **not print-ready**.

| Model | Size x, y, z (mm) |
|---|---|
| `yk_15c` | 340.0 x 72.0 x 125.5 |

- All parts join into one connected piece (checked with a boolean union of the STL). The hub has a hidden 1 cm
  shaft stub into the neck for this. It is a print aid.
- One union body. The lower fin reaches 36 mm below the hull axis, so a stand or supports are needed.
- Fins (0.9 to 1.9 mm), propeller blades (0.2 mm), duct wall (0.3 mm) and propeller struts (0.4 mm) are below what most
  printers can make; thicken them or print the propulsor separately.
- Lettering, screw heads and joint lines are about 0.1 mm or less in relief and will not show.
- The union shifts some vertices slightly to resolve coplanar faces.

## Sources

Accessed 2027-01-02.

1. https://hisutton.com/Vietnam-YK-15C-OWA-UUV.html
2. https://thanhnien.vn/nhung-vu-khi-made-in-viet-nam-lan-dau-cong-bo-tai-trien-lam-quoc-phong-2026-185261213101411594.htm (side-view graphic)
3. https://vietnam.vn/viet-nam-gioi-thieu-xuong-phuong-tien-ngam-va-uav-khong-nguoi-lai-tai-trien-lam-quoc-phong-2026 (display board)
4. https://dantri.com.vn/thoi-su/kham-pha-bo-ba-xuong-cam-tu-va-phuong-tien-ngam-yk-15c-made-in-viet-nam-20261207221225517.htm (bow, stern and mast close-ups)
5. https://suckhoedoisong.vn/an-tuong-phuong-tien-khong-nguoi-lai-do-viet-nam-che-tao-tai-trien-lam-quoc-phong-169261213134936822.htm (port side)
6. https://nguoiquansat.vn/loat-xuong-phuong-tien-ngam-khong-nguoi-lai-do-viet-nam-nghien-cuu-che-tao-lan-dau-ra-mat-cong-chung-333085.html (starboard quarter)
7. https://thanhnien.vn/sat-thu-ngam-khong-nguoi-lai-do-viet-nam-che-tao-co-gi-dac-biet-18526120621511312.htm

Reference photos are third-party and are not included in this repository. No photo, crop or overlay is included either.
