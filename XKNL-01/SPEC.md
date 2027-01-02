# XKNL-01 unmanned surface vessel: display model

Attack and patrol/reconnaissance boat, designed 2025 by the Military Ship Design Institute, shown at VDE 2026.
External appearance only. Units are metres, Z up, bow = +X, port = +Y, x = 0 at mid-length.
z = 0 at the lowest point of the keel.

## Files

| File | Content |
|---|---|
| `xknl_01.sculta` | source model |
| `preview.png` | quad view |
| `print/xknl_01.stl`, `.3mf` | 1:35, millimetres |
| `vfx/xknl_01.glb`, `.usdz` | full scale, with materials |
| `export.conf` | print scale |

## 1. Published (expo placard, repeated by Thanh Nien)

| Item | Value | Used in model |
|---|---|---|
| Length x width x height | 5.5 x 1.5 x 0.9 m | yes (asserted) |
| Draught | 0.3 +/- 0.03 m | no (no waterline painted) |
| Displacement | 1100 +/- 100 kg | no |
| Max speed / range / endurance | 40 kn or more / 120 nmi or more / 8 h or more | no |
| Control | satellite and radio | yes, as the dish and antennas seen |

Height 0.9 m is read as the hull depth at mid-length, keel to casing top, not to the mast. The photos measure about 0.91 m
there (assert tolerance 0.04). At the casing's highest point, x = -0.84, the depth is 0.945 m.

## 2. Measured from photos

Joint solve of camera positions, lens distortion, points and mirrored hull lines (rail, chine, keel, deck edge and two strakes)
over 7 views (Dan Tri, vietnam.vn, Tuoi Tre, Thanh Nien, VnExpress). Median error 0.9 to 2.1 per 1000 px of image width. Largest single misses are about 10 per 1000.
The model was overlaid on the distortion-corrected photos and checked for outline and inner edges.

**Beam check.** Length fixes the scale. With the beam left free the photos give 1.445 m against the published 1.50 m.
Imposing the published beam leaves the fit unchanged, so the two are compatible, and the model uses the published one.

| Item | Value (m) |
|---|---|
| Casing top: stern / highest (x -0.84) | 0.72 / 0.945 |
| Radome centre / diameter | x -0.71, z 1.48-1.63 / 0.51 (close to a SIMRAD HALO 20) |
| Crossbar, whip tips | z 1.77, z 2.79 |
| Satellite pedestal | x -2.56 to -2.06, top z 0.98 |

Hull form: flared topside, one sharp chine, then two spray strakes on the V belly that fade out forward of mid-length.

## 3. Estimated

- Keel line aft of about x = -1.7, hidden by the trailer and the jet recess.
- Underside of the dish, inside of the jet recess, hatch thickness, small bolts.
- Port-side badge positions rest on fewer photos than starboard.

## 4. Known differences

- The jet cover, steering frame and nozzle follow one stern photo and are simplified.
- The maker's plate mark is a simplified drawing.
- The trailer, stands and survey tripods are not modelled.

## Markings

Real font outlines fitted to letter boxes measured on the flattened side walls, laid on the wall as thin plates.
The badges changed during the show. The model uses the last state photographed (VnExpress), both sides alike,
stern to bow: HONGHA SHIPBUILDING plate, name, Military Ship Design Institute triangle, plain red disc
"TỔNG CỤC CNQP". Earlier photos show only the triangle (Tuoi Tre), then the plate
and triangle (Dan Tri), then a yellow-ringed round emblem (vietnam.vn).

## Print notes

- Paint, lettering and badges are left out of the print files.
- At 1:35 thin parts (whip antennas about 0.9 mm across, cables, rings, hinges, bolts) are fragile
  or below printer resolution. Thicken or remove them before printing.
- All parts join into one connected piece (checked with a boolean union of the STL). Four camera-pod screws are longer
  inside the plate, and the data cable has a small plug at the antenna port. Both are print aids.
- The print files pass `sculta inspect` (watertight). They have not been test-printed or sliced.

## Sources

- Expo placards for XKNL-01/02/03, read from crops of the photos in
  [vietnam.vn, captioned gallery](https://www.vietnam.vn/viet-nam-gioi-thieu-xuong-phuong-tien-ngam-va-uav-khong-nguoi-lai-tai-trien-lam-quoc-phong-2026).
  Parts of the placard text are faint.
- [Thanh Nien, the three boats](https://thanhnien.vn/bo-3-usv-cam-tu-tren-bien-do-viet-nam-che-tao-lan-dau-xuat-hien-185261210104640195.htm)
- [Dan Tri, gallery](https://dantri.com.vn/thoi-su/kham-pha-bo-ba-xuong-cam-tu-va-phuong-tien-ngam-yk-15c-made-in-viet-nam-20261207221225517.htm)
- [Tien Phong, gallery](https://tienphong.vn/kham-pha-tau-ngam-cho-dac-cong-va-xuong-cam-tu-do-viet-nam-san-xuat-post1901701.tpo)
- [Tuoi Tre, gallery](https://tuoitre.vn/xem-tau-ngam-cho-dac-cong-nuoc-phao-ban-5000-phat-phut-xuong-cam-tu-make-in-vietnam-100261206121353453.htm)
- [VnExpress](https://vnexpress.net/tau-ngam-cho-dac-cong-xuong-cam-tu-do-viet-nam-che-tao-5155434.html)

No photos or overlays are stored in this repo.
