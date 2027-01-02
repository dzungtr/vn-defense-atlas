# S-125-VT display models: launcher and guidance radar

External-appearance models of Viettel's modernised S-125 "Pechora", made from public photos. Units are metres, Z up.
Nothing internal is modelled. The control cabin, generator truck and reload truck are not part of this asset.

## Files

| File | Content |
|---|---|
| `launcher.sculta` | 5P73-VT launcher with four 5V27-VT missiles. x = y = 0 on the traverse axis, +X = missile direction, +Y = launcher left |
| `guidance_radar.sculta` | UNV-VT guidance radar on its trailer, mast raised, antenna turned to the rear. x = 0 near the rear axle, +X = towing end, +Y = left |
| `preview.png` | Quad view of the launcher |
| `print/<model>.stl`, `.3mf` | 1:35, millimetres |
| `vfx/<model>.glb`, `.usdz` | Full scale, metres, with materials |

The names come from plates on the exhibits: "5P73-VT" on the launcher housing, "UNV-VT" on the radar's rear face.

## 1. Published

| Item | Value | Source | Used in model |
|---|---|---|---|
| 5V27 missile length | 5.948 m (museum data); 6.090 m (Wikipedia) | benia.livejournal.com/146057.html; Wikipedia "S-125" | 5.948 m |
| 5V27 first / second stage diameter | 0.552 / 0.379 m (Wikipedia: 0.375 m) | same | yes; they set the launcher's scale |
| 5V27 span | 2.2 m | Wikipedia | **no**, see Conflicts |
| Missiles per launcher | 4 | photos, press | yes |
| S-125-VT performance | detects small targets to 100 km, engages two targets at up to 30 km | Dan Tri, VietTimes, Lao Dong (December 2026) | not a shape value |

No published dimensions of the VT launcher or the UNV-VT trailer were found.

## 2. Measured from photos

**Launcher.** One joint camera solve of four photos, 142 observations, median error 3.9 px (about 0.15 % of image width).
Scale comes from the published missile length and diameters, so those cannot be counted as a check.

| Item | Value (m) |
|---|---|
| Missile spacing, inner / outer pair from centre line | 0.99 / 2.49 |
| Elevation as exhibited | 18.5 deg |
| Ground plate | 12-sided, 3.71 corner radius |
| Equipment housing | 1.44 wide, top at 1.76 |
| Booster fin span, tip to tip | 1.72 |

**Guidance radar.** Joint solve of four photos, median error 0.20-0.32 % of image width. Scale comes from an
assumed body width of 2.42 m; the tyres then measure 1.15 m, which fits a 12.00-20 tyre (about 1.12 m).

| Item | Value (m) |
|---|---|
| Wheelbase | 7.6 |
| Twin-tyre diameter | 1.15 |
| Generator box | x 7.66-8.50, top 2.96 |
| Rear cabinet | 1.6 long, top 2.55 |
| Front jacks | x 3.83, y +/-2.52 |
| Mast section | 0.64 x 0.67 |
| Side antenna slope | 45 deg (solved 45.3), set back 6.4 deg towards the centre |
| Centre dish | 1.4 wide x 1.4 high |
| Antenna boresight elevation | 65 deg |

## 3. Estimated (not measurable, or weak)

- Radar mast position along the trailer: x 2.0. The 2026 photos and the older photo disagree by up to 0.6 m.
- Body width of 2.42 m, and so the whole scale of the radar: about +/-3 %.
- Radar antenna from behind and above, cabinet roof, deck fittings, underside: hardly visible or not visible.
- Flat panel above the dish: seen from one side only.
- Launcher roof camouflage and underside.
- Radar: turntable and wheel hubs on the front axle, hidden in the photos. Mounts between the side antennas and the head: the rear
  photos show machinery there, modelled as plain blocks.

## 4. Conflicts

- **Booster fin span.** The photos give about 1.72 m in four solved views and in a fifth photo kept out of the solve.
  Wikipedia gives 2.2 m. The model follows the photos.
- **Missile length.** 5.948 m and 6.090 m are both published. The model uses 5.948 m.

## 5. Photos and configuration

Two sets of equipment appear in the photos:

- Vietnam Defence Expo 2026, Gia Lam (VnExpress, Lao Dong, and a set-up-day photo). **The models follow this set**:
  plain grey missiles, launcher camouflage on the left side, radar stairs and ladder fitted, trailer number 61-57.
- An earlier outdoor show (Thanh Nien). Used for shape, and for camouflage on the launcher's right side and the right side
  of the radar's generator box, which the 2026 photos do not show clearly.

Some 2026 photos were taken at rehearsals in the days before opening, so small show-day changes may be missed.

## 6. Differences from the original S-125

- Launcher: 5P73 layout kept; Viettel markings and the "5P73-VT" plate are new.
- Radar: the original SNR-125 antenna group is kept in its general form, but sits on a hydraulic lifting mast on a
  two-axle trailer that also carries its own generator.

## 7. Known differences from the photos

- Launcher levelling arms and their brackets are simplified; cable runs and small stencils are left out.
- The serial number on each missile is left out; the inspection table is a plain grid.
- Radar cables, waveguides and fine antenna fittings are simplified. Camouflage on the side antennas' outer faces and
  the left of the rear cabinet is approximate.
- In the 2026 rear photos the radar head sits about 1 % of image width higher in the model than in the photo.
- Lettering uses a similar font, not the real one.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, one body each, z = 0 at the ground. Rails, cables, rivets and the
missile fins are very thin at this scale; thicken them or print in resin.

Each file is one connected piece (checked with a boolean union of the STL). Small hidden brackets and pins are print aids. On the
radar they join the deck, underdeck boxes, rear jacks, stairs, rear mudguards, loudspeaker, dish and feed arm; on the launcher,
the levelling arms and side steps.
