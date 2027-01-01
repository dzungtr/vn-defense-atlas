# USV-F-01 unmanned obstacle-breaching boat: display model

Remotely operated boat carrying the FMV-T2HQ single line-charge launcher, shown as a real boat at VDE 2026.
External appearance only. Units are metres, Z up, bow = +X, port = +Y, keel z = 0, x = 0 at mid-length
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

Camera solve over 5 views (two vietnam.vn, two Thanh Nien, one QDND photo of the boat on a crane),
20 points, 21 of 24 starts agree, median error 0.3 to 2.1 px (images 660 to 2560 px wide).
Length was fixed, and the vertical datum was tied to the stem top. The beam was not fixed: one stern corner,
with only a loose prior, solved at a half-width of 1.24 m, consistent with the published 2.5 m.
Overlays of the model through all five cameras were checked. About 11 photos were used in all,
including close views of the launcher, wheelhouse and sensor head, and a QDND bow view.

| Item | Value (m) |
|---|---|
| Red bottom paint up to | z 0.47 |
| Stern platform deck | z 0.97, aft of x -2.85 |
| Window of the wheelhouse | z 1.35 to 1.9 |
| Radar dome | x -0.83, z 2.9 to 3.1, diameter 0.66 |
| Launcher rail tip | about z 2.6 |
| Water-jet nozzle | x -4.1, z 0.48 |

## 3. Estimated

- Underwater hull: keel and bilge lines, especially amidships, where the stand hides them.
- The plan shape of the bow deck edge, fitted to few points.
- Launcher internals between the columns: the number and spacing of the black tubes (modelled 2 x 2),
  the cradle and the back of the rail.
- Roof fittings, hatches, hinge bars, mount posts, jet linkage.
- The vertical datum is not independent: depth is set to the published 1.15 m.

## 4. Known differences

- The round emblem lettering ("AMST") and the oval builder's plate are simplified shapes.
- The wheelhouse window frame, door latches, cables and small pipe runs are simplified.
- The water-jet unit is a simplified shape.
- Photos of trials show people and fenders aboard; these and the display stand are not modelled.

## Print notes

- Paint markings are left out of the print files.
- At 1:35 the mast lattice (about 0.6 mm bars), handles, rails and hinges are fragile or below printer
  resolution. Thicken them before printing.
- The print files pass `sculta inspect` (watertight). The export reported a shifted-tool Boolean
  approximation under 0.3 mm at full scale. They have not been test-printed or sliced.

## Sources

- [Janes](https://www.janes.com/defence-intelligence-insights/defence-news/industry/videx-2026-vietnam-displays-unmanned-obstacle-breaching-vessel)
- [Thanh Nien](https://thanhnien.vn/can-canh-tau-ngam-tn-03-made-in-vietnam-va-usv-mo-duong-cho-hai-quan-danh-bo-185261211092821853.htm)
- [vietnam.vn](https://www.vietnam.vn/to-hop-pha-vat-can-mo-duong-cho-hai-quan-danh-bo)
- [QDND](https://www.qdnd.vn/quoc-te/trien-lam-quoc-phong-quoc-te-viet-nam-2026/trien-lam-quoc-phong-quoc-te-viet-nam-2026-tu-chu-cong-nghe-khong-nguoi-lai-trong-tac-chien-do-bo-1067841)

No photos or overlays are stored in this repo.
