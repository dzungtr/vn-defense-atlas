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
| Maximum hull diameter | 274 mm (H I Sutton gives 270 mm) | yes, see section 4 |
| Antenna mast height | 750 mm | no, see section 4 |
| Total mass | 145 kg | no |
| Material | aluminium alloy | no |
| Speed, maximum / cruise | 15 / 8 km/h | no |
| Range, endurance, depth | 15 km, 2 h, 20 m | no |

## 2. Measured from photos

Camera positions were solved together with 15 3D feature points from five photos (sources 1, 4, 5, 6),
with the length fixed at 3.4 m. 31 of 40 starts agreed. Median reprojection error was 0.8 to 5.2 px on
images 940 to 2048 px wide. Positions along the length are about ±0.1 m and heights about ±0.05 m.

| Item | Value (m) |
|---|---|
| Mast x | 1.70 |
| Camera head centre above the axis | 0.48 |
| Antenna tips above the axis; half spread | 0.74; 0.11 |
| Deck connector x | 1.30 |
| Vertical fins: tip height above the axis; tip chord x | 0.31; 0.46 to 0.55 |
| Horizontal planes: half span; root x | 0.28; 0.43 to 0.66 |
| Section joints x | 0.62, 1.02, 1.07, 1.46, 1.49, 1.93, 2.47, 3.02 |
| Duct diameter | 0.13 |
| "YK-15C" lettering x | 2.65 to 3.00 |

Nose curve, duct, propeller, camera head, nose window and markings were proportioned by eye from
close-up photos (sources 4, 7).

### Checks

- The model was rendered through the five solved cameras and compared by eye. Mast, fins, joints and
  lettering fall on the photos to within a few pixels. The overlays are not in the repository.
- The makers' side-view graphic (source 2) agrees on the order and rough position of the mast, deck
  connector and joints. It was not used for dimensions: its length to diameter ratio is not the published one.
- `sculta inspect` on the GLB and STL files: WT=ok, NM=0.
- The asserts at the end of the model hold the published length and diameter. They do not test the shape.

## 3. Estimated or weak

- **Underside.** The cradle hides most of it. The small fairing under the hull near x = 1.4 is seen in one photo;
  its size is estimated.
- **Lower fin.** Only partly visible behind the cradle. It is modelled as the mirror of the upper fin, as the
  makers' graphic draws it.
- **Nose.** No true side view. The underside of the nose is drawn fuller than the top.
- **Top view.** None. Plane outlines come from oblique and stern views.
- Screw heads, joints and the side panel line are simplified. The screws are placed in a regular pattern.
- Logos and lettering are redrawn with simple shapes. The small lettering under the institute badge is left out.
- The paint is a light warm grey; it looks beige in overcast photos and blue-grey in sun.

## 4. Conflicts and variations

- **Diameter.** The photo cameras, scaled by the 3.4 m length, make the hull 0.23 to 0.25 m across, not
  0.274 m. The model keeps the published 0.274 m, so it may be up to about 20 percent too thick for its length.
  A true side view would settle it. Other measured heights do not depend on this choice.
- **Mast height.** The board says 750 mm. The antenna tips measure 0.74 m above the hull axis, which is
  about 0.60 m above the top of the hull. The model follows the photos; 750 mm may be measured from the axis.
- **Stickers.** On the show days the starboard side carries a red defence-industry roundel, badge and name,
  and the port side the badge, name and a round emblem. Set-up photos on 7 December show no red roundel.

## 5. Known differences from the photos

- The curved hatch outline on the tail cone and some fasteners are left out.
- The emblem on the port side is reduced to three coloured rings.

## Print notes

Files in `print/` are **1:10**, not the 1:35 used for the larger assets: at 1:35 the vehicle would be 97 mm
long and 7.8 mm thick, with antennas 0.7 mm across. They are in millimetres, one colour, and **not print-ready**.

| Model | Size x, y, z (mm) |
|---|---|
| `yk_15c` | 340.0 x 56.0 x 106.5 |

- One union body. The lower fin reaches 31 mm below the hull axis, so a stand or supports are needed.
- Fins (1.2 mm), propeller blades (0.6 mm), duct wall (about 0.6 mm) and propeller struts (1 mm) are fragile.
- Lettering, screw heads and joint lines stand less than 0.5 mm proud and may not show.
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
