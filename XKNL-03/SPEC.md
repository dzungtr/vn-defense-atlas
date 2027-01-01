# XKNL-03 unmanned surface vessel: display model

Fibre-optic controlled attack boat, designed 2026, shown at VDE 2026.
External appearance only. Units are metres, Z up, bow = +X, port = +Y, x = 0 at mid-length.
z = 0 at the bottom of the keel at the transom; the keel dips to z = -0.18 amidships.

## Files

| File | Content |
|---|---|
| `xknl_03.sculta` | source model |
| `preview.png` | quad view |
| `print/xknl_03.stl`, `.3mf` | 1:35, millimetres |
| `vfx/xknl_03.glb`, `.usdz` | full scale, with materials |
| `export.conf` | print scale |

## How it differs from XKNL-01 and -02

- Smaller: 4.2 m long against 5.5 m.
- Controlled by fibre-optic cable, range 12 nmi (press and placard). No satellite dish and no radar mast.
- Camera on a small deck box with one whip antenna each side, no gantry or mast.
- Deeper belly (placard draught 0.41 m against 0.3 m).
- Louvre in the casing side beside the name board, two louvres above the rail at the stern.
- No fibre spool or cable outlet could be identified in any photo, so none is modelled.

## 1. Published (expo placard, repeated by Thanh Nien)

| Item | Value | Used in model |
|---|---|---|
| Length x width x height | 4.2 x 1.35 x 0.85 m | yes (asserted) |
| Draught | 0.41 +/- 0.05 m | no |
| Range / distance | 12 nmi / 30 nmi | no |
| Speed / endurance / sea state | 40 +/- 2 kn / 3 h / 3 | no |

**Conflict, displacement:** the placard reads 1100 +/- 100 kg (blurred), Tien Phong prints 950 +/- 100 kg. Not used.

## 2. Measured from photos

Camera solve: 3 views (Thanh Nien, Dan Tri, Tuoi Tre), 14 points, 12 of 16 starts agree,
median error 0.5 to 2.2 px. One minority solution had a higher cost. The front bow fitting was dropped
from the wide-angle view (57 px residual). Overlays through all three cameras were checked for outline,
rail, name board, louvres, camera box and antennas. The stern layout follows a Thanh Nien transom photo
printed with this boat's specification caption. About 11 photos were used.

| Item | Value (m) |
|---|---|
| Rail height | 0.445 stern, 0.49 bow |
| Casing top | about 0.72 |
| Camera head top | about 1.03 |
| Whip tips | 1.13 |

## 3. Estimated

- Keel depth amidships: set so the hull is 0.85 m deep, read as keel to casing top. The side views agree
  that the belly hangs well below the transom keel, but its line is not measured precisely.
- Lower chines, deck hatches, stern corner blocks, jet details.
- Badges are simplified; lettering is a drawn block font.

## 4. Known differences

- The name board differs by side, as photographed: maker logo and round emblem to starboard only.
  The port view available (7 December) shows neither.
- The trailer and survey tripod are not modelled.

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
