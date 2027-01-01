# CUAV-HEL laser counter-drone system display model

External-appearance model of the Viettel exhibit at VDE 2026, Hanoi, made from public sources. Units are metres, Z up,
z = 0 on the ground.

The exhibit had no vehicle or trailer. It was two free-standing items, modelled as two files:

- **Laser station**: a camouflaged cabinet on four levelling castors. A pan-tilt unit on top carries the laser head
  (+Y side) and the electro-optical head (-Y side). Both look along +X.
- **3D radar**: a closed drum on a tripod. At the show it stood about 3.8 m behind the station (drum axis at
  x = -3.82, y = 0.25 in the station's coordinates).

Configuration modelled: **show days** (10 to 13 December 2026), with the white Viettel disc on the front, heads level
(2.4° down) and facing the front. The press also shows a laptop control unit; it is not modelled.

## Files

| File | Content |
|---|---|
| `cuav-hel.sculta` | Laser station |
| `cuav-hel-radar.sculta` | 3D radar on its tripod |
| `preview.png` | Quad view of the laser station |
| `print/*.stl`, `*.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/*.glb`, `*.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Laser | fibre laser, 1060 to 1090 nm, close range (sources 2, 3) | no |
| Electro-optical unit | day camera, thermal camera, near-infrared camera, laser rangefinder (source 3) | no; three windows are visible |
| Radar | three-dimensional, Ku band (source 3) | no |
| First shown | VDE 2026 (source 2) | - |

No dimensions, mass or laser power were published.

## 2. Measured from photos

Three photos (sources 1, 2 and 5) were solved together for camera position, focal length, image shift and the shared
dimensions. All eight solver starts agreed. Median reprojection error was 1.1 to 2.5 px on images 1200 to 2048 px wide.
The worst points were 12 px, both on the overexposed rear edge of the laser head. Features on the front measured in two
different photos agree within about 10 mm.

| Item | Value (m) |
|---|---|
| Cabinet, length (Y) x width (X) | 1.53 x 1.20 |
| Cabinet underside / top / guard rail above ground | 0.15 / 1.38 / 1.48 |
| Top of the heads above ground | 2.35 |
| Laser head, length x width x height | 0.92 x 0.35 x 0.59 |
| Laser window / its bezel, diameter | 0.25 / 0.33 |
| Small window of the laser head, diameter | 0.05 |
| Electro-optical head, length x width x height | 0.62 x 0.35 x 0.59 |
| Its windows, diameter | 0.09, 0.09, 0.14 |
| Pedestal flange / column across corners | 0.40 / 0.31 |
| Front disc diameter | 0.41 |
| Radar drum, diameter x height | 0.87 x 1.14 |
| Radar drum, top above ground | 2.35 |

The radar was not a solve input. Its drum axis, found from the two photos that show it from different sides, agrees
within 10 mm, and one tripod foot seen in both agrees within 0.12 m.

### Scale

The solve gives shape only, with the cabinet length set to 1.30. It was scaled by **1.18** (the variable `K` in both
models) from things standing next to the exhibit:

| Check | Scale it suggests |
|---|---|
| Soldier beside the cabinet, taken as 1.75 m with boots and cap | 1.13 |
| Second soldier behind the pickup, same assumption | 1.21 |
| Ford Ranger front tyre, taken as 0.78 m high | 1.22 to 1.23 |
| Ford Ranger front track, taken as 1.62 m | 1.13 to 1.24 |
| Photographer's camera height, 1.5 to 1.6 m | 1.15 to 1.22 |

Treat all sizes as uncertain by about 5 %. Change `K` alone if a real dimension is published.

## 3. Estimated

- **Rear long side.** No show photo has it. Its panels and plates follow an official picture of an earlier unit
  (source 3); its camouflage is invented and only continues the colours met at the two ends. No disc is fitted there.
- Rear faces of both heads, plain in the model.
- Layout on the cabinet top: black box, conduit and the lower ends of the three hoses are only partly visible.
- Depths: recesses, plates, windows, pan-tilt fins.
- **Radar tripod.** At the show a camouflage net covered it. The tripod follows 2025 photos of the same type of radar
  without net (source 4) and the official picture (source 3), fitted to the feet that show under the net. The net and
  the disc hanging on it are left out.
- Radar boxes under the drum and the far handle.

## 4. Conflicts between sources

- The official picture (source 3) shows another camouflage pattern, white lettering in place of the disc and ordinary
  swivel castors. The model follows the show exhibit.
- The radar drum carried two white lines at the show; the 2025 photos and the official picture have only the word mark.

## Print notes

1:35 gives a laser station 69 mm high and a radar 67 mm high. Eyebolts, hoses, head handles, tripod tubes (0.9 mm) and
jack screws are thin; use resin. Camouflage is colour only and is not in the print files. The
union moved some vertices by up to 0.6 mm at full scale to avoid touching faces.

## Sources

1. https://vnexpress.net/nhung-khac-tinh-uav-do-viet-nam-che-tao-5155713.html (photo, description)
2. https://baonghean.vn/viettel-ra-mat-laser-cuav-hel-va-xung-dien-tu-vcu5-emp-chong-uav-tai-trien-lam-quoc-phong-2026-10357926.html (photo, figures)
3. Quan doi Nhan dan infographic reproduced at https://www.vietnam.vn/viettel-ra-mat-laser-cuav-hel-va-xung-dien-tu-vcu5-emp-chong-uav-tai-trien-lam-quoc-phong-2026 (figures, official pictures)
4. https://thanhnien.vn/viet-nam-che-tao-sat-thu-diet-uav-dac-biet-nhu-the-nao-185250920132336667.htm (radar without net, September 2025)
5. A second press photo from almost the same position as source 1; the address of its article was not recorded
6. https://tapchihangkhong.vn/giai-phap-chong-uav-cua-viettel-gay-an-tuong-tai-trien-lam-quoc-phong-d15932.html (photo, overview only)
