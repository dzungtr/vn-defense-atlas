# XKNL-02 unmanned surface vessel: display model

"Unmanned attack boat with integrated UAV", designed 2026, shown at VDE 2026. The placard says it carries two drones.
External appearance only. Units are metres, Z up, bow = +X, port = +Y, x = 0 at mid-length.
z = 0 at the bottom of the keel at the transom.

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

Camera solve: 4 views (Thanh Nien, Tien Phong, Dan Tri, vietnam.vn gallery), 15 points, 12 of 12 starts
agree, median error 0.4 to 1.3 px. Two points of the fourth view were dropped after large residuals.
Length and stern width fix the scale. Deck edge, lid and name-board positions were back-projected from
these views. Overlays were checked for outline, rail, name board and gantry.
The transom was compared by eye with a Dan Tri stern photo. That photo has no name board: it is assigned
to XKNL-02 by the satellite dish and the boats visible beside it (an inference).
About 13 photos were used; the other views are tied to the name board or an article caption.

## 3. Estimated

- **What "height 0.95 m" refers to is not stated.** The model takes it to the top of the camera gantry beam
  and sets the beam there, so the assert does not test it.
- Hull lines are those measured on XKNL-01, stretched to this boat's size, with its own sheer and deck edge.
- Underwater hull, deck fittings, hinges and bolts, dish underside, jet details.
- Badges are simplified; lettering is a drawn block font.

## 4. Known differences

- The water-jet cover lacks its ribbed surface.
- The round emblem is shown on both sides; some photos do not have it.
- The trailer and survey tripods are not modelled.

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
