# VT-H1 light utility helicopter display model

External-appearance model made from public sources. Units are metres, Z up.
Nose = +X, aircraft left = +Y, ground z = 0, x = 0 at the main rotor mast.
It shows the prototype as filmed at its maiden flight on 2026-12-30: grey, no cabin doors, no engine cowling, chin windows open.

**No VT-H1 dimensions have been published.** Its layout matches the Bell UH-1H, so the sizes here are UH-1H sizes.
The photos support the proportions, not the absolute size (see section 2).

## Files

| File | Content |
|---|---|
| `vt_h1.sculta` | Whole aircraft: airframe, simplified interior, exposed engine, rotors, skids |
| `preview.png` | Quad view |
| `print/vt_h1.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/vt_h1.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

## 1. Published

### VT-H1

| Item | Value | Source |
|---|---|---|
| Developer | Viettel Aviation Technology Center (VATC) | 1, 2 |
| First flight | 2026-12-30 | 1, 2, 3 |
| Dimensions, mass, performance | not published | |
| Origin of engine, transmission and rotor | not disclosed | 4 |

### UH-1H sizes used for the model

From the overhaul manual (6) unless noted.

| Item | Value (m) | Original |
|---|---|---|
| Main rotor diameter | 14.712 | 48 ft 3.2 in |
| Main rotor chord | 0.533 | 1 ft 9.0 in |
| Tail rotor diameter / chord | 2.591 / 0.214 | 8 ft 6.0 in / 8.41 in |
| Nose to mast | 3.573 | 11 ft 8.65 in |
| Nose to end of fin / tail skid | 12.624 | 41 ft 5.0 in |
| Skid length | 3.708 | 12 ft 2.0 in |
| Skid width over tubes | 2.606 | 8 ft 6.6 in |
| Stabiliser span / chord | 2.852 / 0.775 | 9 ft 4.3 in / 2 ft 6.5 in |
| Stabiliser bar length | 2.756 | 9 ft 0.5 in |
| Tail rotor axis height | 3.112 | 10 ft 2.5 in |
| Fuselage and fin outline | read from the three-view (7) | |

## 2. Measured from photos

Camera positions were solved together with 3D feature points from four video frames: flying front-right, flying
right side, parked left-rear and parked nose. Mirrored copies add left/right symmetry. Median reprojection error
was 0.7 to 1.5 px on frames 1920 px wide.

| Item | Value (m) |
|---|---|
| Main rotor hub height | 3.72 to 3.78 (model 3.78) |
| Exhaust ring: x, top z | -1.80, 2.54 |
| Exhaust pipe end x | -2.32 |
| Intake box: x, top z | -0.36 to -0.80, 2.6 |
| Swashplate z / collar z | 2.75 / 2.97 |
| Tail driveshaft z, front to rear | 1.77 to 1.98 |
| Boom underside z at x -3.77 / -5.76 / -8.09 | 0.87 / 1.17 / 1.49 |
| Louvres, left side (x, z) | -1.53, 1.29; -2.23, 1.21; -1.52, 0.84 |
| Tail rotor side | left |

### Checks

**Is it UH-1H sized?** One UH-1H length, main hub to tail rotor axis (8.797 m), set the scale. Door and boom joints were
tied loosely (±0.15 m) to the UH-1H drawing. The items below had no UH-1H value in the solve. The range comes from leaving out one view at a time.

| Item | Photos | Range | UH-1H |
|---|---|---|---|
| Skid length | 3.76 | 3.69 to 3.77 | 3.708 |
| Skid track, between tube centres | 2.56 | 2.49 to 2.67 | about 2.51 |
| Crosstube spacing | 2.35 | 2.27 to 2.35 | about 2.29 (drawing) |
| Stabiliser span | 2.97 | 2.91 to 3.01 | 2.852 |
| Stabiliser chord | 0.91 | 0.75 to 0.92 | 0.775 |
| Tail skid tip x | -8.90 | -8.91 to -8.90 | -9.05 |
| Chin window inner corner x | 3.80 ±0.24 | 3.75 to 3.83 | 3.49 |

- Skids and stabiliser span agree with the UH-1H to about 4 %. Stabiliser chord and nose position are weakly measured.
- This cannot show the real size: a uniformly larger or smaller aircraft would give the same photos.
- **Overlays.** The model was rendered through the four cameras and compared by eye. The cameras used for this were tied
  loosely (±0.1 m) to UH-1H nose, skid and stabiliser sizes. Fuselage, boom, fin, engine and skid outlines follow the
  flying frames closely. The overlays are not in the repository.
- The asserts at the end of `vt_h1.sculta` hold the skid and stabiliser sizes.

## 3. Estimated or weak

- **Symmetry.** Hull, windows and seams are mirrored left to right.
- **Belly.** Hatches and openings are placed by eye.
- **Engine.** Overall position is measured. Pipes, wiring, mounts and accessories are representative, not copied.
- **Interior.** Seats, panel, pedals, test box and straps are simplified. Instrument layout is invented.
- **Rotor.** Blade twist, coning and aerofoil are estimated. Hub and control linkages are simplified.
- **Nose fitting and landing light.** Small, seen from one side only; size and position are approximate.
- **Colours** are judged by eye from video with a strong purple cast.

## 4. Conflicts between sources

- **Name.** Reports use VT-H1. "VT-1H" is a misordering.
- **Cabin top height.** The manual page prints 6 ft 8.13 in (2.04 m). The same drawing scales to 2.3 to 2.4 m, which suggests 7 ft 8.13 in. The model follows the drawing.
- **Rotor diameter.** 48 ft 3.2 in (manual) vs 48 ft 0 in (5). The model uses the manual.
- **Fuselage length.** 41 ft 5.0 in (manual) vs 41 ft 10.75 in (5). The model uses the manual.
- **Stabiliser bar height.** The manual gives 4.150 m to the top; the parked photo reads about 3.95 m. The model uses 4.05 m.

## 5. Known differences from the photos

- In the parked photo the skids sit several cm higher and further aft than in the model. In flight they match closely. Load on the gear may explain it; not confirmed.
- Crew doors are modelled closed. In the parked frames they are open.
- Rivets, stencils and most small fasteners are left out.
- The cabin rear wall and transmission housing are plainer than the real ones.
- A true side view, a clear right-rear view and any published dimension would help most.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `vt_h1` | 487.2 x 81.5 x 119.4 | 73,112 |

- One connected body, checked with `sculta inspect`: WT=ok, NM=0. It also has four sealed internal voids.
- Seams and louvres (parts named `paint_*`) are left out of the print files.
- The union shifts some vertices by up to 3.3 mm at full scale (0.09 mm at 1:35) to resolve coplanar faces.
- Glazing, control rods, stabiliser bar, wipers, hoses and tail skid are too thin to print reliably at 1:35.
- The rotor is 420 mm across, so most printers need the model cut into sections.

## Sources

Accessed 2026-12-30 and 2026-12-31.

1. https://www.qdnd.vn/quoc-phong-an-ninh/tin-tuc/may-bay-truc-thang-dau-tien-do-viet-nam-nghien-cuu-che-tao-da-bay-thu-nghiem-ky-thuat-thanh-cong-1071315
2. https://baomoi.com/may-bay-truc-thang-dau-tien-do-viet-nam-nghien-cuu-che-tao-da-bay-thu-nghiem-ky-thuat-thanh-cong-c56888105.epi
3. https://militaeraktuell.at/en/vietnam-maiden-flight-of-the-huey-clone-viettel-vt-h1/ (images credited to QPVN)
4. https://www.helis.com/database/news/vietnam-vt-h1-helicopter
5. https://www.uh-1.com/ (UH-1H dimensions)
6. DMWR 55-1520-210, UH-1H overhaul manual, https://www.scribd.com/document/660542774
7. US Army UH-1H three-view, https://commons.wikimedia.org/wiki/File:Bell_UH-1H_Iroquois_3-view_line_drawing.png
8. Video, https://www.facebook.com/baoquandoinhandan/videos/2313705589526698
9. Video, https://www.facebook.com/qpvnthoisu/videos/1758537005940675

Reference photos and video are third-party and are not included in this repository. No photo, crop or overlay is included either.
