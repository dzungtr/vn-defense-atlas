# UAV-BXL-02 anti-armour one-way attack UAV

Fixed-wing one-way attack UAV from factory Z131 with two sets of four folding wings, shown at VIDEX 2026. The older BXL-01, shown at the
same stand, is a different aircraft with its own published figures. None of them are used here.

Units are metres, Z up. Nose = +X, aircraft left = +Y, x = 0 at the front of the clear dome, z = 0 on the body axis.
Exterior appearance only. The camera under the dome is a plain lens shape behind the clear cover. The display stand is not modelled.

## Files

| File | Content |
|---|---|
| `uav_bxl02.sculta` | Source model |
| `preview.png` | Quad view |
| `print/` | 1:12 STL and 3MF |
| `vfx/` | Full-scale GLB and USDZ |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

| Item | Value | Source |
|---|---|---|
| Role | against tanks and other armoured vehicles, fixed or moving | 1, 2 |
| Warhead mass | 3 kg (not modelled) | 1 |
| Armour penetration | over 500 mm | 1 |
| Target speed | under 60 km/h | 1 |

No weight, range, speed, ceiling or dimensions have been found for the BXL-02.

Source 1 also shows an unnamed short-range one-way attack aircraft (8 kg, 10 km, 280 km/h, 500 m ceiling, electric motor). Source 4 gives it
a length of 1,000 mm, a span of 800 mm and vertical take-off. It is a different product, and its figures do not apply here.

## 2. Measured from photos

Four cameras, the wing bolts and tips, and the three rings of the nose were solved together. Median error is 2.5 to 2.9 px in three
photos and 11 px in the head-on photo (images 1600 to 2400 px wide). **Absolute size is less certain, about +/-12 %** (section 3).

| Item | Value |
|---|---|
| Length, dome to propeller | 2.25 m |
| Span across the wing tips | 1.35 m wide, 0.83 m high |
| Body | round 0.19 m nose section, changing to a rounded square that narrows to about 0.15 m at the tail |
| Nose face | tilted about 21 degrees with its upper edge forward, clear dome on a flange with four screws |
| Wings | 4 front and 4 rear, 31 and 30 degrees above and below horizontal, constant chord with a clipped front corner at the tip |
| Wing chord | 0.27 m front, 0.23 m rear |
| Wing roots | thicker front edge, black seal, one bolt on a bracket |
| Body sides | long recessed panel, grooves above and below it in two sections |
| Top | raised cover with a black joint line, fairing on the nose section |
| Markings | both sides, in the recessed panel: blue factory badge, red star, NHÀ MÁY Z131 / UAV - BXL - 02 |

The exhibit looks the same in the set-up photo and in the show-day photos. The model follows the show-day photos.

## 3. Estimated

- **Scale.** Nothing on the exhibit has a published size. The scale comes from the camera height in one photo, taken as 1.49 m because
  the eyes of people standing nearby are level with the horizon. The stand plate of the neighbouring UAV-BCD.01 gives a size within
  the same range.
- **Underside.** It is barely visible. The model repeats the side and top shapes.
- **Tail.** Partly hidden by the rear wings. The round end cap, blue ring, shaft and propeller position are approximate.
- The propeller is about 0.61 m in diameter, from two photos taken from the same side.
- The rear part of the top cover and the far side of the nose fairing.
- The badge was redrawn from photos and the lettering uses a standard font; neither is original artwork.

## 4. Known differences

- The left wing tips are 15 to 25 px away from the model in the left-side photo. The real wings are probably not exactly symmetric;
  the model is.
- Only one wing (rear upper right) shows a small rod with red and yellow parts. It is modelled there only, simplified.

## 5. Print notes

- 1:12 gives a model about 19 cm long with an 11 cm span. At 1:35 the wings would be about 0.6 mm thick.
- At 1:12 the wings are about 1.7 mm thick and the propeller is thinner. Print nose-up with supports under the wings.
- The dome encloses a small empty space. Resin printers need a drain hole there, or the dome can be left out and added from clear film.
- `paint_*` parts are colour only and are left out of the print files.

## Sources

1. https://vnexpress.net/uav-cam-tu-cap-chien-dich-do-viet-nam-san-xuat-5154818.html
2. https://kenh14.vn/can-canh-dan-khi-tai-made-in-vietnam-tai-trien-lam-quoc-phong-2026-215261213221429817.chn
3. https://hanoimoi.vn/can-canh-dan-uav-make-in-vietnam-tai-trien-lam-quoc-phong-quoc-te-2026-2581769613.htm
4. https://tapchihangkhong.vn/uav-cam-tu-co-gi-dac-biet-tai-trien-lam-quoc-phong-quoc-te-viet-nam-d15946.html

Photos measured came from VnExpress, Kenh14 and Hanoimoi. They are not stored in this repository.
