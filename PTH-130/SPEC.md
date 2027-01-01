# PTH-130 130 mm wheeled self-propelled howitzer: display model

External-appearance model made from public photos. Units are metres, Z up.
Frame: x = 0 at the front axle, front = -X, vehicle left = -Y, ground z = 0.
State shown: as exhibited at VDE 2026: gun forward at about 22 deg elevation, spades down,
ammunition bays open, side platforms folded out.

## Files

| File | Content |
|---|---|
| `pth_130.sculta` | The model |
| `preview.png` | Quad view |
| `print/pth_130.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/pth_130.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Developer | Military Technical Academy | lettering, emblem |
| Gun | 130 mm M-46 | yes |
| Chassis | 8x8; VnExpress and others name the KamAZ-6560 | yes; axle spacing sets the scale |
| Axle positions (KamAZ-6560 factory sheet, as used in `../VSSL-01/`) | 0 / 2.06 / 6.06 / 7.50 m | yes |
| Combat weight | under or about 34.5 t | no |
| Crew, road speed | 6, 70 km/h | no |
| Length x width x height | 12.7 x 2.6 x 3.95 m (Vietnamese Wikipedia) | no |

The exhibition board shows a dimension table, but it is not legible in any photo found. No manufacturer
dimension is used as a size check.

## 2. Measured from photos

One joint camera solution over 4 photos: one near-broadside (academy ceremony, late 2026) and three from VDE 2026
(front quarter, rear quarter, side close-up). Right-side photos are mirrored so that shared features join the
solution. Median reprojection error: 0.9, 0.5, 0.0 (few shared points) and 1.1 px on 1400-2000 px images.

With the wheel positions left free, the solution put the axles at 0 / 2.13 / 6.20 / 7.69 m: the factory spacing
within a 2.5 % change of scale. The KamAZ-6560 spacing is therefore used.

| Item | Value (m) |
|---|---|
| Length overall with spades down | 12.35 |
| Front bumper to rear platform | about 12.0 |
| Cab half-width / cab roof height | 1.22 / 3.09 |
| Muzzle position | x 2.46, z 5.12 |
| Width over spade pads | 4.28 |
| Tyre outside diameter (16.00-20) | 1.32 |

Treat these as +/-5 %.

## 3. Estimated or simplified

- Underside, axles, drive line and tanks.
- Roofs and the tops of the lockers: never seen from above.
- Gun cradle, breech, loading arm, sights, handwheels and hoses: shape and position approximate.
- Rear platform and spade feet: widths are weakly constrained (about +/-0.2 m).
- Right side behind x = 5.2 m is assumed to match the left.
- Antenna heights and the roof machine gun.

## 4. Conflicts and variants

- **Chassis:** VnExpress names the KamAZ-6560; Vietnamese Wikipedia gives KamAZ-6350 or 6530.
- **Length:** 12.7 m (Wikipedia) against about 12.0-12.35 m measured here with the spades down.
- **Older PTH130-K255B:** a different, earlier vehicle (23.3 t). Its figures are not used.
- **Ceremony vs VDE:** the academy ceremony photo shows the same vehicle with anniversary decals. The model uses
  the VDE 2026 markings.

## 5. Known differences from the photos

- The academy and army emblems are simplified to rings and plain shapes.
- Lettering uses Arial Bold, not the stencil font.
- Shell cradles are plain tubes; tyre sidewall lettering is omitted.
- The front cab corners and wheel arches are faceted approximations.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

- Size 353 x 122 x 150 mm. It needs a large bed or a cut.
- The STL is one watertight union.
- Walls down to about 0.5 mm: antennas, grating slats, hoses, rivets, mirror arms and the frame behind the gun
  will be fragile or will not print.

## Sources

- https://nguoiquansat.vn/tan-thay-ve-ham-ho-cua-to-hop-phao-tu-hanh-loi-nuoc-do-viet-nam-che-tao-cong-suat-330-ma-luc-dai-7-21m-khoi-luong-chien-dau-15-7-tan-333133.html
- https://tienphong.vn/phao-tu-hanh-pth-130-viet-nam-che-tao-se-gop-mat-tai-trien-lam-quoc-phong-2026-post1892307.tpo
- https://vnexpress.net/dan-khi-tai-hien-dai-san-sang-cho-trien-lam-quoc-phong-2026-5152737.html
- https://vi.wikipedia.org/wiki/PTH-130
- https://tuoitre.vn/bo-tu-hoa-luc-phao-binh-uy-luc-cua-viet-nam-lan-dau-cung-xuat-hien-100261206233713141.htm

The reference photos are third-party and are not included in this repository.
