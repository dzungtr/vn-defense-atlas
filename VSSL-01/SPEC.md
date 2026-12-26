# VSSL-01 "Co Loa" display models: launcher

External-appearance models made from public photos. Units are metres, Z up.
Launcher frame: x = 0 at the front axle, front = -X, vehicle left = -Y, ground z = 0.

The VSS-01 missile is a separate asset: see [`../VSS-01/`](../VSS-01/).

## Files

| File | Content |
|---|---|
| `launcher.sculta` | VLV-01S, deployed: azimuth 45 deg left, elevation 35 deg, jacks down |
| `launcher_stowed.sculta` | Same truck, box level and forward, jacks up |
| `preview.png` | Quad view of the deployed launcher |
| `print/<model>.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/<model>.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

Pose constants `EL`, `AZ`, `JACK` are at the top of the launcher sources.

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Load | 12 rounds, two 6-round pods, 3 wide x 2 high | yes |
| Launcher length / height | over 12 m / 4.2 m | **no**, see Conflicts |
| Chassis | KamAZ-6560 8x8; axles at 0 / 2.06 / 6.06 / 7.50 m, front overhang 1.415 m (factory sheet for 6560-43) | yes; sets the scale |

## 2. Measured from photos

One joint camera solution over 12 photos, scaled by the factory axle spacing.
Typical error is 3-6 px on a 2000 px wide image, about 2-5 cm on the truck.

| Item | Value (m) |
|---|---|
| Tyre outside diameter | 1.27 |
| Launcher box, length x width x height | 4.68 x 2.84 x 1.52 |
| Tube spacing, horizontal / vertical | 0.337 / 0.42 |
| Tube end cap diameter | 0.33 |
| Engine cabinet behind cab | x 1.45-2.89, top 3.69 |
| Cab roof fairing top | 3.6 |
| Front / rear jacks | x 3.47 / 8.46 |
| Turntable axis | x 6.785 |
| Box pose in the side photos | azimuth 45 deg, elevation 35 deg |
| Rear beam | x 8.60 |
| Whip antenna tops | 5.0 |

## 3. Estimated (not measurable, or weak)

- Elevation pivot (x 8.345, z 2.20): chosen so the stowed box clears the turntable. The travel-lock claw, located separately, agrees to about 0.12 m.
- Tube rear ends 3.7 m behind the muzzle face: two views only, +/-0.15 m.
- Stowed pose: no photo of it exists in the set.
- Undersides, roof tops, cab roof camouflage, right side of the cab, jack stroke.
- Camouflage: traced from photos on the box, left cab and cabinet; invented where unseen.

## 4. Conflicts with published figures

**Launcher length, "over 12 m".** Model: 10.0 m bumper to rear beam, 10.3 m over tow gear and rear fittings.
This is not a scale error. Reaching 12 m would need everything about 20 % larger, making the
1.27 m tyres over 1.5 m and breaking the factory axle spacing. The bare factory chassis is 11.365 m long, but
the photos show the rear cut short at about x = 8.6 m. The published figure may describe
another configuration; the photos cannot say which.

**Launcher height, 4.2 m.** Model stowed: 3.92 m box roof, 3.97 m with roof hatches. No fixed structure
reaches 4.2 m. Antennas do exceed it (loop 4.73 m, whips 5.0 m). The stowed height depends on the estimated
pivot, but the lock position supports it, so a 0.2-0.3 m model error is unlikely, not excluded.

**Tube length.** Visible tubes are about 3.65 m, shorter than the published 4.7 m missile. Unexplained.

## 5. Known differences from the photos

- Loop antenna is narrower than in the photo of the deployed pose, and squarer to the truck.
- Tubes under the box are less visible; the lattice behind them is simplified.
- Upper tube row at the breech sits too high in the opening.
- Jack covers are blocky and their camouflage is coarse.
- Cab front corners, bumper and headlights are simplified; cab side camouflage is approximate.
- Lettering uses a similar font, not the real one; the door card text is a placeholder.
- The print files are unioned into two overlapping bodies with many loose pieces, so they are not print-ready.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `launcher` | 324.9 x 152.5 x 175.7 | 247,740 |
| `launcher_stowed` | 294.3 x 86.3 x 142.9 | 247,310 |

- **Two bodies, not one.** A single union exceeds sculta's limit of 200,000 faces per part, so the parts are
  unioned in two groups, split by position along the truck. The bodies overlap; merge them in the slicer.
- **Loose pieces.** The 3MF bodies hold 594 and 116 separate shells (710 in total; 3 are internal voids).
  Many are rivets and other small details that do not touch the surface under them. Fuse, delete or
  support them before printing.
- **Mesh checks.** Each 3MF body on its own is watertight, with no non-manifold edges. The STL holds both
  bodies in one mesh: after welding identical vertices it has 702 shells and 6 non-manifold edges.
- **Self-intersection** is unverified for the second body of `launcher` (sculta's work budget ran out).
- **Too thin at 1:35** (approximate thickness or diameter):

| Feature | mm |
|---|---|
| Panel lines on the box and cab | 0.2 |
| Lettering relief | 0.2-0.3 |
| Tyre side rings, rivets, small bolts | 0.4-0.6 |
| Wipers, mirror arms, cable | 0.6-0.8 |
| Loop antenna tubes | 0.6-1.0 |
| Roof rail, whip antennas | 0.9-1.2 |

## Sources

- https://www.armyrecognition.com/news/army-news/2026/vietnam-unveils-its-first-himars-like-vssl-01-co-loa-rocket-launcher-system-with-70-km-range
- https://vnexpress.net/ra-mat-hai-to-hop-ten-lua-doi-ham-doi-dat-5154407.html
- https://dantri.com.vn/thoi-su/uy-luc-to-hop-ten-lua-co-loa-co-tam-ban-len-den-70km-made-in-viet-nam-20261208211110289.htm
- https://tienphong.vn/to-hop-co-loa-dung-ten-lua-tia-chop-ban-xa-70km-lan-dau-xuat-hien-cong-khai-post1902407.tpo
- https://vi.wikipedia.org/wiki/VSSL-01_C%E1%BB%95_Loa
- https://kamaz124.ru/img/catalog/chassis/6560-43.pdf

The reference photos are third-party and are not included in this repository.
