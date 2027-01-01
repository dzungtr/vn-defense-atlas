# PTH-152 152 mm wheeled self-propelled howitzer: display model

External-appearance model made from public photos. Units are metres, Z up.
Frame: x = 0 at the front axle, front = -X, vehicle left = -Y, ground z = 0.
State shown: as exhibited at VDE 2026 (10-13 Dec 2026): gun forward at about 21 deg elevation, stabilisers down.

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

One joint camera solution over 4 photos (two taken broadside, two oblique), with the wheel axles pinned to the
factory spacing above. Median reprojection error: 0.6 and 1.0 px on the two main views (2000 and 1920 px wide),
2.3 and 3.2 px on the two left-side views.

| Item | Value (m) |
|---|---|
| Length, front bumper to rear beam | about 10.5 |
| Length / width with stabilisers down | 12.75 / 3.84 |
| Cab roof / turret roof | 3.38 / 3.9 |
| Muzzle brake top | 5.5 at 21 deg elevation |
| Tyre outside diameter | 1.27 |
| Turret side wall, length | about 3.5 |

Treat these as +/-5 %: the photos do not fix length independently of the assumed chassis. A free solution
put the axles at about 0 / 2.04 / 5.90 / 7.19 m with a weaker fit to the ground plane.

Camouflage, doors, windows, logos and lettering were traced on the cab, turret and module side faces.

## 3. Estimated or simplified

- Half-widths (cab 1.23 m, turret 1.25 m): weakly constrained by the camera solution.
- Stabiliser foot positions, about +/-0.3 m.
- Underside, axles, frame rails and the inside of the gun port.
- Camouflage on roofs, front facets and rear faces: invented. Left-side camouflage is coarser than the right.
- Turret rear: chamfers, canvas curtain and grab rails are simplified from a 2025 photo.
- Remote weapon station and smoke dischargers: simplified.

## 4. Conflicts and variants

- **Weight:** sources give "over 30 t", 34 t and 38 t.
- **Chassis:** the press names the KamAZ-6560. The wheel positions in the photos agree with the factory spacing only
  within the scale uncertainty above.
- **2025 vs 2026:** in 2025 (A80 exhibition) the same vehicle carried a faceted shroud over the gun cradle, and
  awnings and a cylinder at the turret rear. The VDE 2026 side views show none of these, so they are left off.

## 5. Known differences from the photos

- Cab front corners, bumper, headlights and windscreen surrounds are simplified.
- The gun collar, recoil cylinders and muzzle brake are simplified.
- Rivet heads, hinges and hoses are approximate in number and position.
- Lettering uses Arial Bold, not the real logo font.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

- Size 364 x 110 x 159 mm. It needs a large bed or a cut.
- The STL is one union, with 2 non-manifold edges left after welding. Run your slicer's repair step.
- Colour-only parts (`paint_*`: camouflage) are left out of the print files.
- Rivets, tubes, wipers, mirror arms, the machine gun and hoses are under 1 mm at 1:35 and may not print.
  Some small details form loose shells.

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
