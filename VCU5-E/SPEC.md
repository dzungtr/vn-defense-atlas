# VCU5-E tactical counter-drone system display model

External-appearance model of the electromagnetic-pulse vehicle of Viettel's VCU5/E (also written VCU5-EMP) counter-drone
system, made from public sources. Units are metres, Z up. The truck faces +X, its left side is +Y, x = 0 on the front
axle and z = 0 on the ground.

VCU5/E is a group of equipment. This model is **the truck with the dish antenna only**. Left out: the drum radar, the
electro-optical head, the dome and rod antennas, the second truck with the flat antenna and mast, and the pickup.

Configuration modelled: **VDE 2026 show** (10 to 13 December 2026): antenna facing forward and raised 30.7°, round Viettel
sign on the generator, none on the narrow cabinet behind it, no generator maker's plate. Everything the one usable show
photo does not cover comes from photos of the same vehicle in September 2025 (same registration plate and paint).

## Files

| File | Content |
|---|---|
| `vcu5-e.sculta` | Kamaz truck, deck, generator and cabinets, turret, dish antenna, markings |
| `preview.png` | Quad view |
| `print/vcu5-e.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/vcu5-e.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale for `scripts/export.sh` |

`YAW` and `DE` at the top of the model turn and raise the antenna (0.3° and 14.7° at the show, 40.3° and 0° in 2025).

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Name on the 2025 placard | "... cấp chiến thuật (VCU5) - phiên bản EMP" (source 1) | name only |
| Carrier | Kamaz 6x6 (source 6); "43118" on the cab doors | yes |
| Components | radio reconnaissance, 3D radar, electro-optics, jamming, EMP, command and control | no |
| Kamaz-43118 chassis wheelbase options | 3.69, 4.10, 4.40 or 4.60 m, plus 1.32 m between rear axles (source 7) | 4.60 + 1.32 m, sets the scale |

No dimensions of the system were published.

## 2. Measured from photos

Ten photos (one from the show, nine from 2025) were solved together for camera position, focal length, image shift, about
130 shared coordinates and the antenna pose in each year. Three of five solver starts reached the same lowest cost. Median
reprojection error was 0.7 to 3.0 px on images 660 to 2428 px wide; the worst accepted point was 20 px.

| Item | Value (m) |
|---|---|
| Deck, length x width, top above ground | 5.98 x 2.48, 1.57 |
| Dish, width x height | 1.84 x 1.97 |
| Antenna elevation axis (x, z) | -6.16, 3.23 |
| Turret axis | 6.23 behind the front axle |
| Turret body, width x length at the base, top above ground | 2.18 x 0.99, 3.35 |
| Generator, length x width, top above ground | 0.84 x 1.91, 2.92 |
| Right cabinet, length x width, top above ground | 1.60 x 0.52, 2.95 |
| Left cabinet, length x width, top above ground | 0.69 x 0.73, 2.93 |
| Octagonal turret base, across flats | 2.04 |
| Cab roof / roof hatch above ground | 2.95 / 2.99 |
| Tyre diameter | 1.26 |
| Signs | 0.40 diameter (0.38 on the cab) |
| Antenna axis above horizontal | 16.0° in 2025, 30.7° at the show |

### Scale

The scale rests on the wheelbase option. With the common 3.69 m option the tyres and rims came out about 16 % too large.
With the wheelbase left free and only the rear axle spacing and rim size given, the solve returned 4.59 m, so the 4.60 m
option was used. Treat all sizes as uncertain by about 4 %.

### Checks

- The model was rendered through all ten solved cameras, in the matching pose, and compared by eye with the photos.
  The overlays are not in the repository.
- Not used in the solve: published overall width of the truck 2.50 m (source 8), measured deck width 2.48 m.
- The asserts at the end of `vcu5-e.sculta` hold the deck and dish sizes.

## 3. Estimated or weak

- **Jacks at the show**: hidden in the show photo. They are modelled down on pads, as in 2025.
- **Rear and right side at the show**: not seen; taken from 2025.
- **Roofs of the cab, generator and cabinets**: seen only at a shallow angle. Their paint is mostly left in the base green.
- **Dish curvature and depth**: assumed shallow (0.115 m). The rear ribs follow the photos in number and rough position.
- **Chassis underside**, axles, drive shafts and frame details are simplified. Cables and hoses under the deck are left out.
- The rear of the drive box, the cable chain path in the raised pose, and the small bracket under the feed arm are approximate.
- Camouflage was traced from flattened photos on most faces and drawn by hand on the cab, the left cabinet, the rear of the
  generator and parts of the turret. Boundaries are good to about 0.05 m; colours are judged by eye.
- Tyre tread is a generic block pattern. The generator's control panel behind its window is only suggested.

## 4. Conflicts and notes

- The press calls VCU5/E a product of 2026 (source 3) and reports a first presentation at VDE 2026 (source 2). The EMP
  vehicle was already on public display in September 2025 (sources 1, 4, 5).
- The name varies: VCU5/E, VCU5-EMP, and "VCU5, EMP version". The folder uses a hyphen in place of the slash.
- Published height of a Kamaz-43118 is 3.08 m (source 8); the cab here measures 2.99 m to the roof hatch.
- The card "04" in the windscreen in 2025 was an exhibition number and is left out.

## Print notes

| Model | Size at 1:35 (mm) | Faces |
|---|---|---|
| `vcu5-e` | 274.0 x 82.0 x 149.2 | 189,968 |

- One file, checked with `sculta inspect`: WT=ok, NM=0, one connected piece.
- Mirror arms, wipers, lifting eyes, rear gate, pad ropes and the rod at the feed are too thin to print reliably at 1:35.
- The dish, feed arm and deck overhang need supports. Camouflage is colour only and is not in the print file.

## Sources

Accessed 2027-01-02.

1. https://thanhnien.vn/viet-nam-che-tao-sat-thu-diet-uav-dac-biet-nhu-the-nao-185250920132336667.htm (photos, placard, September 2025)
2. https://baonghean.vn/viettel-ra-mat-laser-cuav-hel-va-xung-dien-tu-vcu5-emp-chong-uav-tai-trien-lam-quoc-phong-2026-10357926.html (show photo)
3. https://vnexpress.net/nhung-khac-tinh-uav-do-viet-nam-che-tao-5155713.html (VCU5/E description)
4. https://cafef.vn/sat-thu-diet-uav-do-qdnd-viet-nam-che-tao-dang-trung-bay-o-cong-trinh-top-10-the-gioi-co-gi-noi-troi-188250910154214029.chn (photos, September 2025)
5. https://kienthuc.net.vn/can-canh-la-chan-dien-tu-chong-uav-do-viet-nam-che-tao-post1570553.html and https://hcmcpv.org.vn/tin-tuc/can-canh-to-hop-gay-nhieu-chong-uav-do-viet-nam-nghien-cuu-che-tao-1491938824 (photos, September 2025)
6. https://1thegioi.vn/vu-khi-nang-luong-dinh-huong-cua-viettel-khac-tinh-uav-263115.html (components, carrier)
7. https://eurospeckam.ru/avtomobili/kamaz-43118-shassi (chassis wheelbase options)
8. https://www.drom.ru/catalog/kamaz/frame/43118-46/ (truck width and height, 2.50 and 3.08 m)
