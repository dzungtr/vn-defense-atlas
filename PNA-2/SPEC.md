# PNA-2 220 mm thermobaric rocket launcher: display model

External-appearance model made from public photos. Units are metres, Z up.
Frame: x = 0 at the front axle, front = -X, vehicle left = -Y, ground z = 0.
State shown: VDE 2026 show days (10-13 December 2026), launcher forward and raised to 27.4 deg, rear hood open, jacks
down, loading crane folded. The vehicle itself was shown. The XNĐ-2 reload vehicle and the rockets are not modelled.

## Files

| File | Content |
|---|---|
| `pna-2.sculta` | The model |
| `preview.png` | Quad view |
| `print/pna-2.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/pna-2.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Developer | Weapons Institute (Viện Vũ khí), General Department of Defence Industry | markings |
| Chassis | 6x6 truck, maker not named | yes |
| Launch tubes | 18, for 220 mm rockets | count yes; bore measured |
| Launch tube length | 4.65 m | no; the launcher measures about 4.7 m. The rocket is 4.012 m, see [DNA-2](../DNA-2/) |
| Length x width x height (display board, quoted by Janes) | 11 x 3 x 4 m | no, see section 4 |
| Weight, crew, road speed | 30.5 t, 3, 90 km/h | no |

## 2. Measured from photos

One joint camera solution over five VDE 2026 photos: left front, left rear, front, right side close-up, right front.
Median reprojection error is 1.5-1.8 px on 1200-2048 px images and 1.2 px on the 700 px one. Further close-ups gave details.

The scale comes from an **assumed** rear axle spacing of 1.44 m, as on the KamAZ trucks in this collection. Checks that
were not used in the solution: tube bore 0.226-0.233 m for a 220 mm rocket, cab roof 3.37 m against 3.38 m for the
similar cab measured on `../PTH-152/`, body width about 2.9 m against the published 3 m.

| Item | Value (m) |
|---|---|
| Axles | 0 / 4.59 / 6.03 |
| Length as shown, bumper to net | 10.3 |
| Cab width / roof height | 2.48 / 3.37 |
| Equipment box | x 1.36-3.30, 2.84 wide, top z 3.17 |
| Body width over side boards | 2.92 |
| Launcher | 3 rows of 6 tubes, 27.4 deg elevation, 1.4 deg off the centre line |
| Top of protective net | z 5.24 |
| Roof sight / mast tops | about 4.0 / 4.1-4.2 |
| Jack foot pads | outer edges at y +/-1.93 |
| Tyre outside diameter | 1.22 |

Cab, box and bed: about +/-3 cm. Launcher and crane: about +/-5 cm. Long box on the right of the launcher: +/-10 cm.

## 3. Estimated or simplified

- Camouflage on the cab roof, box roof and launcher roof, and on most of the long right-hand box.
- Right side of the launcher behind the long box, the cradle and the right-hand elevation gear (seen only from a
  set-up-day photo).
- Underside, axles, drive line and the deck machinery between the box and the turntable.
- The covered unit behind the roof hatch and the covered sight on the launcher: outlines only.
- Hose routing on the crane and behind the tubes.
- Tube interiors are plain and closed. No rocket is shown.

## 4. Conflicts and variants

- **Length:** the board gives 11 m. The model is 10.3 m with the launcher raised. The travel position was not measured, so
  the published length is neither confirmed nor asserted.
- **Height:** the board gives 4 m. The roof sight and masts reach 4.0-4.2 m; the raised launcher and the antennas are higher.
- **Elevation** differs between photos: the two right-side photos show the launcher higher. The model uses the angle of
  the two left-side photos.
- **Set-up day:** earlier photos show the launcher level, other side boards and a yellow beacon. These are not used.
- **Reload vehicle name:** XNĐ-2 in Vietnamese press, XNĐ-02 in Envanter Medya.

## 5. Known differences from the photos

- Emblems are redrawn and simplified; their small lettering is approximate. Plates use Arial Narrow Bold.
- The locking gear and wiring behind the tubes are simplified, so the tube ends look more open than in the photos.
- The bumper grille recesses are shallower than in the photos.
- The underside of the long right-hand box is plain green; the photos show camouflage there.
- Tyre tread is a generic pattern; sidewall lettering is omitted.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground.

- Size 295 x 110 x 201 mm; the height is the right whip antenna (7.0 m full size). Cut it off and use wire.
- STL and 3MF are one watertight union with no non-manifold edges.
- Paint, lettering, small bolts, tube rims, rear wiring and the net wires are left out. The net frame is kept.
- Antennas, hoses, handrails and ladders are 0.3-1 mm thick and will be fragile or will not print.
- The launcher, net frame and crane need supports.

## Sources

- https://www.janes.com/defence-intelligence-insights/defence-news/defence/videx-2026-vietnam-unveils-pna-2-missile-system
- https://viettimes.vn/loat-vu-khi-hang-nang-made-in-vietnam-lan-dau-trinh-lang-tai-trien-lam-quoc-phong-quoc-te-2026-post209280.html
- https://danviet.vn/khi-tai-vu-khi-hang-nang-made-in-vietnam-lan-dau-trinh-lang-tai-trien-lam-quoc-phong-quoc-te-2026-d1481825.html
- https://envantermedya.com/en/en-vietnam-pna2-thermobaric-rocket/

The reference photos are third-party and are not included in this repository.
