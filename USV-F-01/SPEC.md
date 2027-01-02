# USV-F-01 unmanned obstacle-breaching boat: display model

Remotely operated boat carrying the FMV-T2HQ single line-charge launcher, shown as a real boat at VDE 2026.
External appearance only. Units are metres, Z up, bow = +X, port = +Y, lowest keel point z = 0, x = 0 at mid-length
of the hull (the water-jet unit extends aft of the transom).

Identification: the photos used are captioned as the unmanned obstacle-breaching system in the
Thanh Nien and vietnam.vn articles. Janes reports the name "USV-F-01" from the display; that name was not
readable in the photos used here.

## Files

| File | Content |
|---|---|
| `usv_f_01.sculta` | source model |
| `preview.png` | quad view |
| `print/usv_f_01.stl`, `.3mf` | 1:35, millimetres |
| `vfx/usv_f_01.glb`, `.usdz` | full scale, with materials |
| `export.conf` | print scale |

## 1. Published (Janes, from the expo placard)

| Item | Value | Used in model |
|---|---|---|
| Length | 7.5 m | yes, as the hull from stem to transom (asserted) |
| Beam | 2.5 m | yes (asserted) |
| Hull depth | 1.15 m | yes, as keel to deck edge (asserted) |
| Displacement / power / speed | 4.5 t / 276 hp / 30 kn or more | no |
| Range / control | 200 nmi / fibre optic, radio, satellite | antennas only as seen |
| Sensors | radar and sonar | radar dome modelled; no sonar fitting was visible |
| Launcher | FMV-T2HQ, single line charge | outer shape only |

Whether 7.5 m includes the water jet is not stated. With the jet the model is about 8.1 m overall.

## 2. Measured from photos

Joint solve of camera positions, lens distortion, points and mirrored hull lines (deck edge, chine, keel) over
6 views (two Thanh Nien, two vietnam.vn, two QDND). Median error 0.5 to 1.5 per 1000 px of image width.
Largest single misses are about 13 per 1000. The model was overlaid on the distortion-corrected photos
in all six views. Three close photos not used in the solve (wheelhouse, sensor head, launcher) were compared by eye
only, from hand-placed cameras.

**Beam check.** Length was fixed at 7.5 m and the beam left free: the photos give 2.51 m against the published 2.5 m.
The reverse is looser: with the beam fixed and the length free, the photos give about 7.27 m, 3 % short of the published 7.5 m.
**Depth.** Keel to deck edge measures about 1.15 m near mid-length, the published hull depth.

| Item | Value (m) |
|---|---|
| Deck edge: stern platform / step / bow | z 0.94 / 1.19 / 1.09 |
| Step down to the stern platform | x -2.79 |
| Chine: stern / mid-length / bow | z 0.39 / 0.33 / 0.56 |
| Wheelhouse roof | z 1.95 |
| Radar dome | x -0.69, z 2.80 to 3.08, diameter 0.67 |
| Foredeck box | x 0.18 to 2.29, width 1.42 |
| Launcher rail, upper end | z 2.68 |
| Water-jet bucket, aft end | x -4.35 |

What the photos show, and the model follows:

- The red forefoot is deep and fully rounded. The keel is lowest near the bow and rises slightly aft.
- The launcher has two black capsule tubes, one under the other, below one channel rail.
- There is a side door to starboard only. The AMST badge is on that door and, to port, directly on the wall.
  A harbour photo from another day shows the door without a badge.
- The foredeck box is open at the top. A transverse oval hatch lies ahead of it.

## 3. Estimated

- Where the red paint ends aft. It is visible at the bow and grey at the transom; the model changes colour at mid-length.
- Keel and bottom panels aft of mid-length, where the stand and shadow hide them.
- Inside of the foredeck box: only the port rail and its chain are seen, and the floor height is a guess.
- The back of the satellite dish and panel, the parts between the launcher columns, and jet linkage.

## 4. Known differences

- The water-jet unit is simplified, and its bucket is modelled straight while one photo suggests it was turned.
- The ring of small lettering on the builder's plate is not legible in the photos and is drawn as plain marks.
- The wheelhouse interior seen through the window (steering wheel, panels) is not modelled; the glass is dark.
- Loose cables, people, fenders, covers and the display stand are not modelled.

## Print notes

- Paint markings are left out of the print files.
- At 1:35 the mast lattice (about 0.4 mm bars), handles, rails and hinges are fragile or below printer
  resolution. Thicken them before printing.
- All parts join into one connected piece (checked with a boolean union of the STL). Print aids: a foot under the sensor
  pedestal and the bow camera bracket, a short post under the front end of each box rail, and 1 cm overlaps
  in the sensor ring and the rail chain.
- The print files pass `sculta inspect` (watertight). The export reported a shifted-tool Boolean
  approximation under 0.3 mm at full scale. They have not been test-printed or sliced.

## Sources

- [Janes](https://www.janes.com/defence-intelligence-insights/defence-news/industry/videx-2026-vietnam-displays-unmanned-obstacle-breaching-vessel)
- [Thanh Nien](https://thanhnien.vn/can-canh-tau-ngam-tn-03-made-in-vietnam-va-usv-mo-duong-cho-hai-quan-danh-bo-185261211092821853.htm)
- [vietnam.vn](https://www.vietnam.vn/to-hop-pha-vat-can-mo-duong-cho-hai-quan-danh-bo)
- [QDND](https://www.qdnd.vn/quoc-te/trien-lam-quoc-phong-quoc-te-viet-nam-2026/trien-lam-quoc-phong-quoc-te-viet-nam-2026-tu-chu-cong-nghe-khong-nguoi-lai-trong-tac-chien-do-bo-1067841)

No photos or overlays are stored in this repo.
