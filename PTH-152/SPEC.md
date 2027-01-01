# PTH-152 152 mm wheeled self-propelled howitzer: display model

External-appearance model made from public photos. Units are metres, Z up.
Frame: x = 0 at the front axle, front = -X, vehicle left = -Y, ground z = 0.
State shown: as exhibited at VDE 2026 (10-13 Dec 2026), plate QS-25-08: gun forward at 21.5 deg elevation, stabilisers down.

## Files

| File | Content |
|---|---|
| `pth_152.sculta` | The model |
| `preview.png` | Quad view |
| `print/pth_152.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/pth_152.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Developer | Viettel | lettering |
| Gun | 152 mm D-20 howitzer in an enclosed, rotating mount | yes |
| Chassis | 8x8 military truck; several outlets name the KamAZ-6560 | yes; axle spacing sets the scale |
| Axle positions (KamAZ-6560 factory sheet, as used in `../VSSL-01/`) | 0 / 2.06 / 6.06 / 7.50 m | yes |
| Combat weight | "over 30 t", 34 t or 38 t | no |
| Crew, rate of fire, speed | 5-6, 4 rds/min or more, 70 km/h or more | no |

No overall length, width or height has been published, so the model has no size check against an official figure.

## 2. Measured from photos

Cameras were solved for 7 photos taken at VDE 2026 (right broadside, right front x2, front, left front x3), with the
wheel axles held at the factory spacing. Median point error is 1.2-2.9 px on images 720-2048 px wide. With the axles
left free, the solution puts them at 0 / 2.10 / 6.11 / 7.53 m, within about 0.05 m of the factory sheet; this supports
the KamAZ-6560 chassis.

| Item | Value (m) |
|---|---|
| Front bumper to rear stabiliser beam | about 10.55 |
| Cab: roof height / width at the doors | 3.38 / 2.42 |
| Bumper width | 2.49 |
| Turret: length / width / roof height | 4.20 / 2.46 / 3.96 |
| Gun trunnion | x 7.5, z 3.08 |
| Trunnion to muzzle | 5.48 |
| Gun elevation as shown | 21-26 deg, different in each photo; 21.5 deg used (right broadside view) |
| Turret traverse as shown | about 1 deg |
| Tyre outside diameter | 1.26 |
| Front stabiliser feet, from the centreline | 2.1-2.4 |

Expect about +/-0.05 m on the cab and turret faces, +/-0.1 m on the gun and +/-0.15 m on stabilisers and roof fittings.
`assert` lines in the model hold the cab, bumper and turret sizes.

Camouflage on the cab, nose, equipment module and right side of the turret was traced from 2026 photos rectified onto
each face. Badges and lettering were checked side by side: roundels on the nose, both module sides and the turret rear;
"viettel" on both turret sides and on the grille; red plate QS-25-08 on the front bumper.

## 3. Estimated or simplified

- **From 2025 photos only** (A80 exhibition, same vehicle): left and rear turret camouflage, the rear face with its
  canvas curtain, grab rails and roundel. No 2026 photo shows these faces.
- **Invented:** camouflage on the roofs. No photo shows the roofs from above.
- Left stabilisers: mirrored from the right.
- Underside, axles, frame rails, and everything behind the gun port.
- Remote weapon station, smoke dischargers and hoses: right places and sizes, simplified shapes.
- Rear number plate: not seen, left off.

## 4. Conflicts and variants

- **Weight:** sources give "over 30 t", 34 t and 38 t.
- **2025 vs 2026:** in 2025 the vehicle carried a faceted shroud over the gun cradle, and awnings and a radome at the
  turret rear. The VDE 2026 views show none of these, so they are left off. A cylinder seen behind the turret in one
  2026 photo is taken to belong to another vehicle.
- **Stabilisers:** extended further in the two front-right photos than in the right broadside. The longer state is used.
- **Gun:** the photos disagree by 0.17 m on where the barrel step and collar sit.

## 5. Known differences from the photos

- The turret roof is flat; photos suggest its front edge rises about 0.08 m towards the centre.
- Panel lines and bolts follow the photos on the visible faces, but bolts are six-sided and a few are out of place.
- The tyre tread is a generic block pattern.
- The Viettel word mark is redrawn from strokes and differs slightly from the real one.
- The front left view of the mirror arms and the machine gun's feed side are approximate.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

- Size 347 x 136 x 150 mm. It needs a large bed or a cut.
- The STL is one union with 2 non-manifold edges. Run your slicer's repair step.
- Colour-only parts (`paint_*`: camouflage) are left out of the print files.
- Rivets, tubes, wipers, mirror arms, the machine gun and hoses are under 1 mm at 1:35 and may not print.
  A few hidden parts under the chassis form loose shells.

## Sources

- https://hanoimoi.vn/can-canh-dan-phao-tu-hanh-the-he-moi-do-viet-nam-che-tao-2581769224.htm
- https://vietnam.vn/phao-tu-hanh-nang-gan-30-tan-do-viet-nam-che-tao-trong-hon-mot-nam
- https://thanhnien.vn/can-canh-phao-tu-hanh-152-mm-viet-nam-nghien-cuu-lan-dau-duoc-cong-bo-185250828132737546.htm
- https://www.reddit.com/r/MilitaryPorn/comments/1mzg5s9/viettels_newly_design_prototype_selfpropelled/
- https://www.asianmilitaryreview.com/2025/09/vietnam-displays-new-152mm-truck-mounted-howitzer-foc/
- https://www.armyrecognition.com/news/army-news/2025/vietnam-modernizes-its-artillery-forces-with-new-pth-152-self-propelled-howitzer
- https://www.qdnd.vn/quoc-te/trien-lam-quoc-phong-quoc-te-viet-nam-2026/phao-tu-hanh-pth-152-tu-dong-hoa-nang-cao-kha-nang-co-dong-1068337
- https://tuoitre.vn/bo-tu-hoa-luc-phao-binh-uy-luc-cua-viet-nam-lan-dau-cung-xuat-hien-100261206233713141.htm
- https://laodong.vn/thoi-su/lo-dien-phao-tu-hanh-152mm-so-hoa-cua-viettel-tai-trien-lam-quoc-phong-2026-1814133.ldo

The reference photos are third-party and are not included in this repository.
