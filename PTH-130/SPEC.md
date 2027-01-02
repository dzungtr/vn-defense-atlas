# PTH-130 130 mm wheeled self-propelled howitzer: display model

External-appearance model made from public photos. Units are metres, Z up.
Frame: x = 0 at the front axle, front = -X, vehicle left = -Y, ground z = 0.
State shown: VDE 2026 show days (10-13 December 2026), muzzle uncovered, gun forward at 22.4 deg and about
2.7 deg off the centre line, spades down, platforms out, ammunition bays open. The vehicle itself was shown.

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

The exhibition board is readable only in part. Its dimension row is consistent with 12,700 x 2,600 x 3,950 mm, but the
digits cannot be confirmed, so no published overall size is asserted. The load bed measured here is 2.57 m wide, in
line with the 2.6 m figure, which was not used in the camera solution.

## 2. Measured from photos

One joint camera solution over six photos: five from VDE 2026 (left front, right front, right side close-up, left rear,
right rear) and one broadside from the academy ceremony in late 2026. Left and right features are tied by symmetry.
Median reprojection error is 1.3-3.0 px on 1390-2048 px images.

With only the first and last axle fixed, the two middle axles came out at 2.13 and 6.07 m against the factory 2.06 and 6.06 m.

The bore line was fitted to the barrel edges in three show photos (mean error 0.6-1.1 px per 1000 px of image width).

| Item | Value (m) |
|---|---|
| Length as shown, bumper to rear guard loop | 12.3 |
| Bumper to rear platform | 11.9 |
| Cab width over roof edge / bumper width | 2.25 / 2.47 |
| Cab roof height | 3.17 |
| Ammunition box | x 3.20-5.08, top z 2.37 |
| Load bed width | 2.57 |
| Muzzle position | x 2.72, z 4.84 |
| Muzzle brake length x diameter | about 0.43 x 0.25 |
| Spade foot pads | x 9.9, y +/-1.46 |
| Rear platform | x 9.14-10.52, 2.08 wide, top z 0.50 |
| Tyre outside diameter (16.00R20) | 1.26 |

Cab, boxes, bed and platforms: about +/-3 cm. Gun cradle and loader: about +/-10 cm. Spades: about +/-5 cm.

## 3. Estimated or simplified

- Roofs, roof hatches and the tops of the lockers: never seen from above.
- Underside, axles, drive line and the deck between the lockers.
- Loader: the rail, guard loop, tray and front boxes are placed from photos; their linkages, hoses and small
  fittings are simplified and partly invented in routing.
- Gun mount, equilibrators and turntable: mostly hidden; shape estimated.
- Left front of the cab and left side platform mirror the better-seen side.
- Only the whip antenna on the right of the bed is modelled. A second one seen behind the cab roof could not be placed.

## 4. Conflicts and variants

- **Chassis:** VnExpress names the KamAZ-6560; Vietnamese Wikipedia gives KamAZ-6350 or 6530.
- **Length:** 12.7 m (Wikipedia, probably the board too) against 12.3 m measured here with the gun raised. The travel
  length with the gun lowered was not measured.
- **Older PTH130-K255B:** a different, earlier vehicle (23.3 t). Its figures are not used.
- **Ceremony vs VDE:** the academy ceremony photo shows the same vehicle with anniversary decals. The model uses
  the VDE 2026 markings.

- **Different days:** one VDE photo shows a muzzle cover, a radome on the cab, no front emblem and black "MTA" lettering on
  the left locker. The ceremony photo has an anniversary roundel there. The model follows the show photos with the red
  shield on both lockers and the academy emblem on the front and left rear locker.
- **Gun elevation** differs between photos; the model uses the angle common to three show photos.

## 5. Known differences from the photos

- The academy and army emblems are redrawn and simplified.
- "PTH - 130" is a bold serif with cut stencil bridges, close to the painted font but not identical. The red plates use
  Arial Narrow Bold Italic instead of the angular stencil font.
- Expanded-metal gratings are coarser than the real ones (9 cm against about 3 cm) to keep the files usable.
- Tyre tread is a generic directional pattern; sidewall lettering is omitted.
- The bumper recesses are flatter than in the photos.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground.

- Size 351 x 113 x 141 mm. It needs a large bed or a cut.
- STL and 3MF are one watertight union with no non-manifold edges. Paint and lettering layers are left out.
- Antenna, grating slats, hoses, handwheels and mirror arms are 0.3-0.8 mm thick and will be fragile or will not print.
- The barrel, guard loop and platforms need supports.

## Sources

- https://nguoiquansat.vn/tan-thay-ve-ham-ho-cua-to-hop-phao-tu-hanh-loi-nuoc-do-viet-nam-che-tao-cong-suat-330-ma-luc-dai-7-21m-khoi-luong-chien-dau-15-7-tan-333133.html
- https://tienphong.vn/phao-tu-hanh-pth-130-viet-nam-che-tao-se-gop-mat-tai-trien-lam-quoc-phong-2026-post1892307.tpo
- https://vnexpress.net/dan-khi-tai-hien-dai-san-sang-cho-trien-lam-quoc-phong-2026-5152737.html
- https://vi.wikipedia.org/wiki/PTH-130
- https://tuoitre.vn/bo-tu-hoa-luc-phao-binh-uy-luc-cua-viet-nam-lan-dau-cung-xuat-hien-100261206233713141.htm

The reference photos are third-party and are not included in this repository.
