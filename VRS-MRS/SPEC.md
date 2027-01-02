# VRS-MRS display model

External-appearance model of Viettel's VRS-MRS, a Vietnamese truck-mounted S-band 3D medium-range surveillance radar, made from
public photos. Units are metres, Z up. x = 0 at the front axle, +X = rearwards, +Y = vehicle right, z = 0 at the ground.
The antenna is raised and faces forward over the cab, and the jacks are down. Nothing internal is modelled.

## Files

| File | Content |
|---|---|
| `vrs_mrs.sculta` | Source model |
| `preview.png` | Quad view |
| `print/vrs_mrs.stl`, `.3mf` | 1:35, millimetres |
| `vfx/vrs_mrs.glb`, `.usdz` | Full scale, metres, with materials |

## 1. Published

No source gives any dimension of this radar.

| Item | Value | Source | Used in model |
|---|---|---|---|
| Band | S | VOV (December 2026) | text only |
| Coverage | 360 deg, 3-360 km, altitude 0.2-30 km | VOV | not a shape value |
| Resolution | 3 deg / 150 m / 4 deg (azimuth / range / elevation) | VOV | not a shape value |
| Accuracy | 0.5 deg / 50 m / 0.4 deg | VOV | not a shape value |
| Targets tracked | 250 | VOV | see Conflicts |
| Rotation, set-up time | up to 12 rpm, under 20 min | Army Recognition (MSPO 2023) | not a shape value |
| Axle spacing | 2.06 + 4.00 + 1.44 m (KamAZ-6560 8x8) | chassis data, as used for `VSSL-01` | yes; it sets the whole scale, asserted in the source |

The chassis is identified by the "6560" badge on the cab doors.

## 2. Measured from photos

One joint camera solve of five photos; 10 of 14 starts gave the same answer. Median error is 0.05-0.14 % of image width for the
two 2026 photos and the 2024 photo, and 0.36 % for two photos from 2022. A sixth photo (rear left, 2022) was fitted afterwards
and fits poorly, so it was used for the layout of the antenna's back only.

| Item | Value (m) |
|---|---|
| Antenna face | 4.62 wide, 2.02 high, lower edge at z = 3.93, leaning 2.7 deg |
| Top of the blades / highest rod | 6.3 / 6.8 |
| Rotation axis | x = 5.96 |
| Equipment cabinet | x 1.49-3.94, top at 3.37, half width 1.19 |
| Deck | x 1.45-9.55, top at 2.09, half width 1.24 |
| Jacks | x 1.11 and 8.28, y +/-1.23 |
| Cab | roof at 3.26, nose at x = -1.26, half width 1.21 |

There is no published size to check these against. Their accuracy rests on the chassis axle spacing.

Counted in the photos, to within one or two: 34 horizontal slats on the face and 24 half-round blades on the top edge.

## 3. Estimated

- Back of the antenna: layout from 2022 photos, depth (0.66) and camouflage approximate. No 2024 or 2026 photo shows it.
- Mast arms, rams, rear braces and drive units under the antenna: simplified shapes at measured positions.
- Rear end (boxes, ladder, tow bar, lamps, rear rails): from the 2022 photo, adjusted to what the 2026 photos show.
- Depth of the green box on the rear deck. Only its outline is visible, from one side.
- Cab and cabinet roofs, and the camouflage on them. Underside.

## 4. Conflicts

- **Targets.** VOV gives 250, Army Recognition more than 300 for the version offered at MSPO 2023.
- **Year.** VOV gives 2023, but the radar was already shown at the December 2022 expo in Hanoi.

## 5. Photos and configuration

- Vietnam Defence Expo 2026, two VOV photos from the right, with visitors around the truck. **The model follows this unit.**
- Left side and its camouflage: Dan Tri photo from the 2024 expo. That truck carries the same paint pattern and hose covers.
  The information board in front of it is for another product (VCU5/C).
- 2022 expo: Wikimedia Commons ("Viettel High Tech VRS-MRS 3D air-surveillance radar") and VTC News. That truck has lighter paint,
  bare white hoses, full-length guard rails and a differently shaped cabinet. None of these are modelled.
- Left out: photos of RV-3D, VRS-2DM and RV-02. A flat bar that appears beside the antenna in the 2024 photo was judged to belong to
  a vehicle behind it.

## 6. Known differences from the photos

- The left rod antenna stands about 2 % of image width away from its place in the 2024 photo. It matches both 2026 photos.
- The cab's corners and nose panels are simpler than the real pressings, and the mirrors are plain blocks.
- The white number on the left of the bumper is not legible in any photo and is left out.
- The hose covers are one plain dark colour; the real fabric is camouflaged and wrinkled.
- Small cables, hinges, bolts and stencils are omitted. The front of the bumper is plain green; the real one has a darker patch near the middle.
- In `preview.png` the renderer draws dark edge lines, so grilles and lettering look heavier than they are.

## 7. Print notes

At 1:35 the model is about 323 x 134 x 194 mm. Handrails come out near 1.1 mm, the lamp and cooler grilles near 0.2 mm, and the
wire loops on the antenna edge near 0.5 mm, so it suits resin printing.

The file holds two overlapping bodies that join into one connected piece (checked with a boolean union of the STL). The axles now
reach the wheel discs, as on any truck. Small brackets, not seen in the photos, are print aids: jacks to frame, air intake and its
round filter, tanks, fenders, mudflaps, rear boxes, marker lamps, mirrors and roof lamp. The two at the air intake show from above,
between the cab and the cabinet.
