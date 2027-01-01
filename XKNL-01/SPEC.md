# XKNL-01 unmanned surface vessel: display model

Attack and patrol/reconnaissance boat, designed 2025 by the Military Ship Design Institute, shown at VDE 2026.
External appearance only. Units are metres, Z up, bow = +X, port = +Y, x = 0 at mid-length.
z = 0 at the bottom of the keel at the transom.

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

Height 0.9 m is taken as keel to the top of the aft casing, not to the mast.

## 2. Measured from photos

Camera solve: 4 views (two Dan Tri, one vietnam.vn, one Tuoi Tre), 19 points, 11 of 12 starts agree,
median error 1.1 to 2.6 px. Largest residuals: 12 px on the bow rail and one side bow fitting.
Overlays of the model through those cameras were checked for rail, chine, deck edge, mast and radome.
The transom was checked by eye against two near-straight-on Thanh Nien photos.
About 11 photos that show the name board or the SIMRAD mast (only this boat has it) were used.

| Item | Value (m) |
|---|---|
| Rail (rubbing strake) height at the stern | 0.57 |
| Casing top, mid-boat | about 0.88 |
| Radome centre / diameter | x -1.1, z 1.43-1.61 / 0.49 |
| Crossbar height, whip tips | z 1.79, z 2.82 |
| Satellite terminal pedestal | x -2.58 to -1.93, top z 1.0 |

The measured keel-to-deck heights came within a few centimetres of the published 0.9 m, which was not
used in the camera solve. The final casing heights were then set so that the hull is 0.9 m.

## 3. Estimated

- Underwater hull form (keel line and chines): the trailer hides much of it; nothing was measured below the lower chine amidships.
- Deck hatches, junction boxes, cable runs, underside of the dish, inside of the jet recess.
- Badges are simplified shapes. Lettering is a drawn block font. The "SIMRAD" mark is approximate.

## 4. Known differences

- In the head-on view the model bow keel sits up to about 4 % of image width above the photo.
- The sat-dish pedestal has one louvre; the photos show two side by side.
- The water-jet cover lacks its ribbed surface.
- The round emblem is present in some days' photos and absent in others; the model has it.
- The trailer, stands and survey tripods are not modelled.

## Print notes

- Paint, lettering and badges are left out of the print files.
- At 1:35 thin parts (whip antennas about 0.9 mm across, cables, rings, hinges, bolts) are fragile
  or below printer resolution. Thicken or remove them before printing.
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
