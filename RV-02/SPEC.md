# RV-02 display model

External-appearance model of the Vietnamese RV-02 truck-mounted VHF (metre-wave) medium-range surveillance radar, made from
public photos. Units are metres, Z up. x = 0 at the front axle, +X = rearwards, +Y = vehicle right, z = 0 at the ground.
The mast is raised, the antenna is unfolded and faces forward over the cab, and the jacks are down. Nothing internal is modelled.
The separate operator and power vehicles are not part of this asset.

## Files

| File | Content |
|---|---|
| `rv_02.sculta` | Source model |
| `preview.png` | Quad view |
| `print/rv_02.stl`, `.3mf` | 1:35, millimetres |
| `vfx/rv_02.glb`, `.usdz` | Full scale, metres, with materials |

## 1. Published

| Item | Value | Source | Used in model |
|---|---|---|---|
| Antenna length | 21.6 m | CafeF, Kienthuc, Soha, Dan Tri, VietTimes | yes, asserted in the source |
| Dipoles | 28 | same | yes, and counted in the photos |
| Antenna height above ground | 11 m | Soha (2015) | no, see Conflicts |
| Mass | about 40 t | Soha, CafeF | not a shape value |
| Chassis axle spacing | 4.2 + 1.4 m (MAZ-6317) | ru.wikipedia.org "МАЗ-6317" | yes; it sets the truck's scale |
| Chassis width | 2.50 / 2.55 / 2.70 m | same | not used, see Conflicts |
| Band, year | VHF, 2021 | VOV, VnExpress (December 2026) | text only |
| Coverage | 360 deg, 5-360 km, elevation 0.5-35 deg | VOV | not a shape value |

The chassis type is inferred from the MAZ badge, the 6x6 layout and the cab. No source names it.

## 2. Measured from photos

One joint camera solve of six photos; 15 of 16 starts gave the same answer. Median error is 0.15-0.16 % of image width
for four photos, 0.43 % for the VOV rear view and 0.58 % for one small older photo.

| Item | Value (m) |
|---|---|
| Antenna half length, left free in the solve | 10.2 (10.0-10.6 when any one photo is dropped) |
| Centre panel | 12.5 long, 2.24 high, four rows |
| Outer wings | two rows, level with the middle two rows of the centre panel |
| Dipole spacing / distance in front of the lattice | 1.24 / 0.50 |
| Top box above the lattice | 1.60 wide, 0.55 high |
| Mast section | 0.62 x 0.64, axis at x = 8.08 |
| Jack pads | x 1.73 and 6.76, y +/-3.46 |
| Cab | roof at 3.34 |
| Tyre diameter | 1.30 |

**Check on the antenna length.** With the scale taken from the truck only, the photos give 20.4 m, which is 5 % under the published
21.6 m. Fixing the length at 21.6 m leaves the pixel errors almost unchanged, so the photos allow the published value but do not
prove it. The model uses 21.6 m.

**Check on the dipoles.** The photos show two rows of ten on the centre panel and four on each wing: 28, as published.

## 3. Estimated

- Lattice depth (0.30), member sizes, and the spacing of the thin horizontal wires (0.09).
- Antenna height: 9.3 to the top of the top box. It varies by several tenths of a metre between photos of the same unit.
- Deck between the cab and the mast, cab roof, underside, left side of the cab equipment: partly hidden or seen in older photos only.
- Cab width (2.28 at the doors) and bumper width (2.43).
- Jack sleeves: plain canvas colour. The real ones are camouflage fabric.

## 4. Conflicts

- **Year.** VOV and VnExpress give 2021. Press from 2014-2015 already describes an RV-02 with the same antenna.
- **Antenna height.** Soha gives 11 m. The exhibited unit solves to about 9.3 m. An older photo of another unit solves to roughly
  11 m, so 11 m may be the mast's full extension. The model follows the exhibited unit.
- **Width.** The cab and bumper measure narrower in the photos than the chassis' published overall width. The model follows the photos.

## 5. Photos and configuration

- Vietnam Defence Expo 2026, number plate QA-77-32, bumper number 71-21 (VnExpress, VOV). **The model follows this unit.**
  The VnExpress photo was taken before opening; the VOV rear view shows visitors around the same unit.
- Older photos of other units, including bumper number 61-93, were used for the left side, jacks and deck only.
- Left out: a second truck beside it in the VnExpress photo (QA-77-34), and photos of RV-3D, VRS-2DM and VRS-MRS.

## 6. Known differences from the photos

- The VOV rear view does not fit the other photos well: the mast collar and head sit up to about 0.3 m apart from the model there.
- Hoses, cables, valves and small brackets are simplified. Stencils and data plates are blank.
- In `preview.png` the renderer draws dark edge lines, so the lattice and lettering look heavier than they are.

## 7. Print notes

At 1:35 the model is about 619 mm wide. The reflector wires come out near 0.25 mm and the dipole frames near 0.6 mm, so the
antenna suits resin printing in sections, or a larger scale.

The file holds two overlapping bodies that join into one connected piece (checked with a boolean union of the STL). The axles now
reach the wheel discs, as on any truck. Small hidden brackets, not seen in the photos, are print aids: fuel tanks, rear fenders and
mudflaps, fog lamps, hydraulic pipes, canvas cover and the two outer cable loops.
