# XKNL-02 unmanned surface vessel: display model

"Unmanned attack boat with integrated UAV", designed 2026, shown at VDE 2026. The placard says it carries two drones.
External appearance only. Units are metres, Z up, bow = +X, port = +Y, x = 0 at mid-length.
z = 0 at the lowest point of the keel.

## Files

| File | Content |
|---|---|
| `xknl_02.sculta` | source model |
| `preview.png` | quad view |
| `print/xknl_02.stl`, `.3mf` | 1:35, millimetres |
| `vfx/xknl_02.glb`, `.usdz` | full scale, with materials |
| `export.conf` | print scale |

The drone compartments are modelled closed, as two hinged deck lids. One photo shows the forward lid raised
and others show a quadcopter inside; neither the open state nor the drones are modelled.

## 1. Published (expo placard)

| Item | Value | Used in model |
|---|---|---|
| Length x width x height | 5.5 x 1.6 x 0.95 m | yes (asserted) |
| Draught | 0.3 +/- 0.03 m | no |
| Displacement | 1100 +/- 100 kg | no |
| UAVs carried | 2, about 750 x 750 mm, 4 or 6 blades, 6.5 +/- 0.5 kg | not modelled |
| Speed / range / endurance | 40 kn / 120 nmi and 160 nmi / 8 h | no |
| Control | radio and satellite | yes, as the dish and antennas seen |

## 2. Measured from photos

Joint solve of camera positions, lens distortion, points and mirrored hull lines (rail, chine, keel, deck edge)
over 7 views (Thanh Nien, Tien Phong, Dan Tri, vietnam.vn, VnExpress). Median error 0.5 to 1.1 per 1000 px of image width. Largest single misses are about 10 per 1000.
The model was overlaid on the distortion-corrected photos and checked for outline and inner edges.

**Beam check.** Length fixes the scale. With the beam left free the photos give 1.59 m against the published 1.60 m.
Imposing the published beam leaves the fit unchanged, so the two are compatible, and the model uses the published one.

| Item | Value (m) |
|---|---|
| Top of the forward drone-bay lid | 0.91 |
| Camera gantry beam top | 1.03 |
| Whip tips | 1.50 |
| Satellite terminal | x -2.70 to -1.90, z 0.88-0.95 |

This boat now has its own measured hull lines; the first version reused XKNL-01's. The stern transom photo has no
name board. It is assigned to XKNL-02 by the dish and the boats visible beside it (an inference).

## 3. Estimated

- **What "height 0.95 m" refers to is not stated.** The model compares it with keel to drone-bay lid top, which
  measures 0.91 m (assert tolerance 0.05). The gantry beam is higher, at 1.03 m.
- Keel line aft of about x = -1.5 and the strakes, seen mostly between trailer rollers.
- Dish underside, jet recess interior, hinge and bolt details.

## 4. Known differences

- In the stern view the camera and gantry sit slightly higher than in the photo.
- Jet unit and maker's plate are simplified.
- The trailer and survey tripods are not modelled.

## Markings

Real font outlines fitted to letter boxes measured on the flattened side walls, laid on the wall as thin plates.
The badges changed during the show. The model uses the last state photographed (VnExpress), both sides alike,
stern to bow: HONGHA SHIPBUILDING plate, name, Military Ship Design Institute triangle, plain red disc
"TỔNG CỤC CNQP". Earlier photos show only the plate and triangle, or a yellow-ringed
round emblem in place of the red disc.

## Print notes

- Paint, lettering and badges are left out of the print files.
- At 1:35 thin parts (whip antennas about 0.9 mm across, cables, rings, hinges, bolts) are fragile
  or below printer resolution. Thicken or remove them before printing.
- All parts join into one connected piece (checked with a boolean union of the STL). The square plate under the camera
  head was missing because of a repeated part name, and is back. Print aids: taller satellite antenna rails,
  a spacer under each whip antenna arm, and deeper feet on two lid hinges.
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
