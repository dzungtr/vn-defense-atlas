# VCS-01 "Trường Sơn" coastal missile system: VLV-01 launcher vehicle

External-appearance display model made from public photos. Units are metres, Z up.
Frame: x = 0 at the front axle, front = -X, vehicle left = -Y, ground z = 0.

Shown as: real vehicles in the outdoor area, Vietnam Defence Expo 2026 (Hanoi, 10-13 Dec 2026).
Configuration: parked on its jacks, containers raised, rear ladders down, round headlights and wire lamp guards.
Photo dates: the model follows the trucks in photos published on 8-9 Dec, before the opening. Two further photos, of a truck
at a lower elevation, were published on 10 and 22 Dec. No photo is confirmed as taken on a show day.

Only the launcher is modelled. The radar vehicle VTAR-01 is left out: every photo found shows it from the front or the
left, so its right side, rear and rear deck would have to be invented. The command (VCPV-01), reload (VTRV-01) and
test (VTIV-01) vehicles are out of scope.

## Files

| File | Content |
|---|---|
| `launcher.sculta` | VLV-01 in 229 named parts |
| `preview.png` | Quad view |
| `print/launcher.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/launcher.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Load | 4 launch containers | yes |
| Chassis | KamAZ-6560 8x8; axles at 0 / 2.06 / 6.06 / 7.50 m (factory sheet for 6560-43) | yes; sets the scale |

No published length, width, height or weight of the vehicle was found, so there is no overall size to check against.
The chassis was identified from the "6560" door badge. With the axle positions left free, the photos gave the
factory spacing within about 1-6 cm. It is the same chassis as VSSL-01, and the wheels and cab geometry come from that model.

## 2. Measured from photos

One joint camera solution over 6 photos (two from the left and left front, two from the left rear, two from the right), scaled by the axle spacing.
Median error is 0.7-1.2 px per 1000 px of image width, about 1-3 cm on the truck.

| Item | Value (m) |
|---|---|
| Container elevation | 37.7 deg (modelled); another truck stood at 32.8 deg |
| One container, width x height | 0.995 x 0.985 |
| Container length, front to rear frame / over the rear bolts | 5.40 / about 5.5 |
| Container row spacing | 1.095 |
| Straps, from the front end | 2.02 and 3.63 |
| Front upper edge of the containers | about 6.1 above ground |
| Shelter | x 1.95-4.87, 2.50 wide, roof 3.93 |
| Cab roof fairing top | 3.72 |
| Side platforms | x 4.98-10.75, 3.75 over both, deck 1.72, rail 2.27 |
| Front / rear jacks | x 3.45 / 9.33 |
| Whip / white mast / loop antenna tops | 7.1 / 6.05 / 5.24 |
| Model over everything, length x width x height | 13.48 x 3.92 x 7.10 |

Side paint on the cab, shelter and containers is traced by hand or by colour from flattened photos.

## 3. Estimated

- Roofs, container tops and deck: no photo from above. Paint there is mostly plain green; box positions on the deck are approximate.
- Underside, frame, lifting gear behind the cylinders, and equipment between cab and shelter: simplified blocks.
- Front container covers: seen at a steep angle; paint patches approximate.
- All four containers carry the same paint pattern per side. The photos show this for the upper and lower rows.
- Paint on platform edges and tailboard: placed by eye.
- Spring seats between the axles and the leaf springs.

## 4. Conflicts

- **Container and missile length.** The containers measure about 5.4-5.5 m outside, yet the VSM-02 missile is published
  as 5.5 m long. The photos gave 5.37 m for the missile (see [`../VSM-02/SPEC.md`](../VSM-02/SPEC.md)). Measured values are kept.
- Trucks differ: some have square headlights in the bumper and a yellow door stripe. They were not mixed into this model.
- The number plate is partly hidden in the photo; the last digit of "QS-26-10" is uncertain.

## 5. Known differences from the photos

- The front of the cab is up to about 5 cm off in places. Mirrors and wipers are simplified, and the front badge is thicker than the real one; the grille badge and ribbed corner panels are left out.
- Small lettering, warning labels and most cables are left out. The door card text is reduced to lines.
- Tyre side lettering is left out. Rivet rows are regular.
- Dark outlines around lettering and patches in `preview.png` come from the preview renderer.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour: 385.2 x 111.9 x 202.9 mm, 171,964 triangles.
Watertight, no non-manifold edges. The file holds two overlapping bodies that join into one connected piece (checked with a
boolean union of the STL). Spring seats on the axles (estimated, not visible in the photos) tie the running gear to the frame.
Antennas, rails, lamp guards and ladders are under 1 mm thick: print in resin, or replace them with wire.
Paint patches and flat markings are left out of the print files.

## Sources

Published values:
- https://kamaz124.ru/img/catalog/chassis/6560-43.pdf
- https://viettimes.vn/suc-manh-loat-he-thong-ten-lua-viettel-post209318.html

Photos measured (6):
- https://dantri.com.vn/thoi-su/kham-pha-to-hop-ten-lua-bo-truong-son-la-chan-thep-bao-ve-bo-bien-20261208183621003.htm
- https://dantri.com.vn/thoi-su/dan-ten-lua-phao-tu-hanh-uav-cua-viettel-tai-trien-lam-quoc-phong-2026-20261208135526866.htm (two photos)
- https://vnexpress.net/to-hop-ten-lua-co-loa-dan-hanh-trinh-song-ma-lan-dau-ra-mat-5153391.html
- https://daibieunhandan.vn/can-canh-dan-ten-lua-hanh-trinh-song-ma-tam-ban-240km-lan-dau-ra-mat-10447116.html
- https://www.navalnews.com/naval-news/2026/12/vietnam-asw-corvette-naval-weapons-videx-2026/

A close-up in the first article was used for details. The reference photos are third-party and are not included in this repository.
