# Sukhoi Su-30MK2, Vietnam People's Air Force

Two-seat multirole fighter built in Russia (KnAAPO, Komsomolsk-on-Amur) and operated by Vietnam. Also listed as Su-30MK2V.

Units are metres, Z up. Nose = +X, aircraft left = +Y, ground z = 0, x = 0 at the radome tip (the nose probe reaches x = +0.81).

**Reference airframe: bort number 8587.** Paint, markings and fittings follow this one aircraft, with the wingtip launch rails it carries in
photos P3 to P9. In photos P1 and P2 the same aircraft carries wingtip pods instead; those are not modelled.
Anything taken from another aircraft is named in section 3.

## Files

| File | Content |
|---|---|
| `su_30mk2.sculta` | Primary model: on the ground, gear down, canopy closed, empty pylons and rails |
| `su_30mk2_flight.sculta` | Same aircraft with gear up, doors closed, slats in (drooped 0.5 degrees so the print mesh closes cleanly). Same datum as the primary model |
| `preview.png` | Quad view of the primary model |
| `print/` | 1:72 STL and 3MF |
| `vfx/` | Full-scale GLB and USDZ |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

## 1. Variant

| Feature | Vietnamese Su-30MK2 | Evidence |
|---|---|---|
| Canards | None | photos; 6, 7, 8 |
| Nozzles | Fixed axis, no thrust vectoring | photos; 6 |
| Fins | Tall, with a square-cut tip and a grey cap. The rudder stops at z 5.47, below three or four aft-facing spikes | photos |
| Nose gear | Two wheels | photos; 7 |
| IRST ball | Offset to the right of the windscreen | photos |
| Refuelling probe | Stowed on the left, ahead of the windscreen | photos |
| Aerials | Spike on the spine, L-shaped blade on each side behind the canopy, white square panel on each side of the nose | photos |
| Right side | Bare-metal gun panels, cooling louvres | photos |
| Right fin | Light grey leading-edge panel on the outer face | photos P5 to P7 |

Venezuelan and other Su-30MK2 drawings were used for orientation only. No dimension comes from them.

## 2. Published

| Item | Value | Source |
|---|---|---|
| Length | **21.935 m** (used, nose probe not counted, see section 5) | 1, 3, 4, 10 |
| Wingspan | **14.7 m** (used) | 1, 2, 3, 4 |
| Height | **6.40 m** for the tall-fin Su-30MKK/MK2 (used); 6.36 m in general Su-30 tables | 2, 8; 1, 3 |
| Leading-edge sweep | 42 degrees (held out, used as a check) | 5, 10 |
| Wheelbase / track | 5.8 m / 4.34 m (held out, used as a check) | 5, 10 |
| Main / nose tyre | 1030 x 350 mm / 680 x 260 mm | 5 |

Sources 4, 5 and 10 describe the Su-27, which shares this wing and landing-gear layout. They are not specific to the Su-30MK2.

## 3. Measured from photos

Cameras were solved together for nine photos of 8587 and one of 8571 (shape only), with the length and span as scale and the airframe assumed symmetric.
Points seen in several photos agree to about 1 to 3 cm. Expect 5 to 10 cm for points seen in one photo.
Heights below are in the delivered model.

| Item | Value (x, y, z) |
|---|---|
| Nose probe tip / tail boom tip | 0.81, 0, 1.52 / -21.935, 0, 2.32 |
| Radome seam, top / bottom | x -2.70 / -2.91 |
| Canopy top, highest point | x -7.0, z 4.03 |
| Wing leading edge at the root / tip | -10.50, ±1.98 / about -15.2, ±7.2 |
| Wing trailing edge at the tip | -17.13, ±7.27 |
| Intake lip, top / bottom | x -8.76 / -10.30 |
| Nozzle exit centre, radius | -19.97, ±1.21, 2.01; about 0.41 |
| Fin tip, front / rear | -17.54 / -18.32, ±2.15, 6.40 |
| Ventral fin lower corner | -16.62, ±2.19, 0.96 |
| Stabilator tip | -19.26, ±4.92, 1.96 |
| Main wheels | -13.79, ±2.18 |
| Nose wheels | -7.95, ±0.15 |

Camouflage, numbers and insignia were traced separately for the left side, right side, upper surface, underside, and both faces of each fin.
Photos were projected onto the model to read the coordinates.

### Checks

- **Camera fit.** Median error 0.8 to 2.4 px per photo on images 1024 to 1920 px wide. Worst single points: 8 px (P7 nozzle, P9 front view).
- **Wheelbase** measures 5.8 m and **track** 4.3 to 4.4 m. Both were held out of the solve and match the published values.
- **Sweep** measures 41.9 degrees against the published 42.
- **Overlays.** The model was rendered through all ten cameras and compared by eye over three rounds of corrections.
  For this the airframe was set at the photographed ride height, with the legs extended for the in-flight photos.
- **Mesh.** Every part in both GLB files and both STL files was inspected after export: watertight, no non-manifold edges.
  Each STL is a single connected piece. Hidden `join_*` parts inside the airframe tie on the radome, stabilators, flaperons and tip rails.
- Asserts in the source hold length and span in both models, and height in the ground model.

## 4. Estimated or weak

- **Ride height.** See section 5.
- **Gear-up model.** No gear-up photo of 8587 was found. Photos of 8577, 8584, 8589 and 8535 show a clean belly with closed doors.
  The bulges over the main-gear bays and the nose-door outline are inferred.
- **Upper left wing and rear deck.** In the only top view (P8) part of this area is in shadow. Colours there were read from a brightened image and are less certain.
- **Right fin, inner face, lower part** is hidden in the photos. Its camouflage is copied from the left fin.
- Upper fuselage ahead of the cockpit sides: no photo looks straight down on it.
- Landing gear legs, drag struts, mudguard, doors and wheel bays are simplified.
- Cockpit: two plain seats and coamings, enough to fill the glazing. No interior was studied.
- Wing thickness and fin sections are shaped to match edges in photos. Nozzle petals: 16, not counted from a close-up.
- Small stencils ("ОПАСНО" on the intakes, maintenance text) and weathering are left out. Lettering is redrawn.
- Camouflage edges are crisp in the model; the real edges are slightly soft. Colours are matched by eye.
- Underside grey is one material everywhere. Flat-shaded previews draw down-facing surfaces almost black; the paint itself is mid grey.
- Flaperon numbers: about 0.27 m high, read from P8 with the drooped flaperon flattened by eye to its hinge and trailing edge, so good to a few centimetres.

## 5. Conflicts

- **Does 21.935 m include the nose probe?** Source 4 says it does not. Sources 8 and 9 say it does.
  With only the span as scale, the photos give 21.7 m without the probe and 22.5 m with it. The model counts 21.935 m from the radome tip to the tail tip;
  22.74 m overall with the probe.
- **Height.** With the length fixed, the photos give 6.5 m from wheels to fin tip; with only the span fixed, about 6.4 m. Most tables give 6.36 m. Sources 2 and 8 give 6.4 m for the Su-30MKK/MK2, whose
  fins are taller, so 6.40 m is used. To reach it the airframe sits 0.13 m lower on its legs than in the photos. Real ride height changes with load.
- **Span** is also quoted as 14.698 m, and 14.95 m with wingtip missiles.

## 6. Print notes

- **Scale 1:72**, the usual scale for fighter kits: 305 mm long without the probe, 204 mm span. At 1:35 it would be over 600 mm.
- The nose probe, spine spike, fin spikes and blade aerials print under 1 mm thick. Expect to replace them with wire.
- The canopy is a shell of about 0.3 mm with the cockpit open beneath it. Print it in resin, or thicken it first.
  It is left thin in the source because a thicker shell shows as a pale rim in the GLB.
- Supports are needed under the wings, tail and nose. The flight model has no stand.
- The print union moves some faces by about 1 mm at full size (0.02 mm at 1:72).
- Painted areas are separate `paint_*` parts and are left out of the print files.

## Sources

Accessed January 2027.

1. Wikipedia, "Sukhoi Su-30" and "Sukhoi Su-30MKK": https://en.wikipedia.org/wiki/Sukhoi_Su-30, https://en.wikipedia.org/wiki/Sukhoi_Su-30MKK
2. Airforce Technology: https://www.airforce-technology.com/projects/su-30mk2-multi-role-fighter-aircraft/
3. WarDrawings, Venezuelan Su-30MK2: https://www.wardrawings.be/Modern/Site/Air/Venezuela/Fighters/Su-30/Su-30MK2.htm
4. Su-27 tables stating "without probe": https://arsenal-info.ru/pub/aircraft/su-27, https://vimpel-v.com/index.php?newsid=294, and the Russian Ministry of Defence, https://structure.mil.ru/structure/forces/air/weapons/aviation/more.htm?id=10365632@morfMilitaryModel
5. Russian Wikipedia, Su-27 (sweep, wheelbase, track, tyres): https://ru.wikipedia.org/wiki/Су-27
6. Global Military, Su-30 variants: https://www.globalmilitary.net/guides/su-30-variants/
7. Falkeeins, Flanker suffixes: https://falkeeinsgreatplanes.blogspot.com/2014/06/a-quick-guide-to-flanker-suffixes-su-30.html
8. AVSIM.su, Su-30 history: https://www.avsim.su/su-30-istoriya-sozdaniya-dvuhmestnogo-sverhmanevrennogo-istrebitelya-zavoevaniya-gospodstva-v-vozduhe/
9. ModernForces, Su-30: https://modernforces.ru/su-30/; AviaRF, Su-27: https://aviarf.ru/luchshij-rossijskij-istrebitel-su-27/
10. Far Eastern museum page, Su-27: https://dvmuseum.ru/su-27/

Photos (JetPhotos image numbers, listed at https://www.jetphotos.com/aircraft/Sukhoi+Su-30MK2V). None are stored in this repository.

| | Image | Aircraft | View |
|---|---|---|---|
| P1 | 540351_1768308803 | 8587 | left |
| P2 | 634869_1770126200 | 8587 | left, below |
| P3 | 671740_1727593775 | 8587 | left front |
| P4 | 19730_1662821582 | 8587 | underside |
| P5 | 353273_1756914610 | 8587 | right |
| P6 | 97555_1628051535 | 8587 | right, touchdown |
| P7 | 316081_1789030221 | 8587 | right rear |
| P8 | 66589_1565922634, https://www.jetphotos.com/photo/9409255 | 8587 | above and behind |
| P9 | 48317_1630735362, https://jetphotos.com/photo/10292598 | 8587 | front, on the ground |
| P10 | 2171463_1743904060, https://www.jetphotos.com/photo/11688848 | 8571 | right front, on the ground (shape only) |

Gear-up photos: 8577 at https://www.reddit.com/r/WarplanePorn/comments/npj6x1/a_sukhoi_su30mk2_multirole_jet_fight; 8584, 8589 and 8535 at
https://en.vietnamplus.vn/vietnam-international-defence-expo-2024-su-30mk2-fighter-squadron-performs-air-show-post306997.vnp
