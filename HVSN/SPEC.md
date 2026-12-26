# Vietnam multipurpose ASW frigate: model parameters

## Published
| Parameter | Value | Source |
|---|---|---|
| Length overall | 104.8 m | Tuoi Tre, Dec 2026 expo |
| Max beam | 13.6 m | Tuoi Tre / VnExpress |
| Hull depth | 6.2 m | Tuoi Tre |
| Full-load displacement | 2,145 t | Tuoi Tre |
| Max speed | 28 kn | Tuoi Tre / VnExpress |
| Crew, endurance | 107, 30 days | Tuoi Tre / VnExpress |
| Construction start, keel laying | 10 Aug 2026, 5 Oct 2026 | Naval News, chuyendongthitruong.vn |
| Builder | Song Thu Corporation, Da Nang | all |

## Fit (Naval News text plus expo-model photos)
2 RBU-6000-type, 76 mm AK-176-type, 12 VLS cells (2x6), 2 twin MANPADS, 2x4 anti-ship missiles,
2 twin 533 mm torpedo tubes, 2 AK-630M-type, 4 decoy launchers, 4-panel AESA, fire-control radar,
hangar and flight deck, Ka-28-type helicopter.

## Measured in v2 (Aug 2026 ceremony model)
Method: camera positions solved jointly from two ceremony-model photos plus one December expo
photo of the same Song Thu design (used for overall scale and the stern, which the side photo crops).
x is metres forward of the transom, z is metres above the waterline. Typical uncertainty +/-1.5 m in x, +/-0.3 m in z.

| Feature | x | z |
|---|---|---|
| Bow tip | 104.8 | 7.0 |
| Stem at waterline | 97.6 | 0 |
| 76 mm gun | 82.6 | 4.4 to 8.6 |
| VLS house front | 77.9 | 6.6 |
| Side wall, bridge front corner | 68.3 | 9.7 |
| Mast radar top | 58.7 | 20.9 |
| Mast lower deckhouse | 55.5 to 63.5 | 11.0 to 14.2 |
| Mast tower | 56.0 to 60.5 at base | 14.2 to 18.3 |
| Mast array faces (ahead, abeam, astern) | 57.0 to 59.5 | 16.6 to 17.9 |
| Side wall step | 54.3 | 9.6 to 8.8 |
| Funnel | 40.6 to 47.0 | up to 13.4 |
| Torpedo opening | 42.5 to 46.9 | 4.1 to 5.8 |
| Boat bay | 31.1 to 39.9 | 7.2 (top of side wall) |
| Hangar aft face | 26 | 10.5 |
| Flight deck aft edge | 1.4 | 3.8 |
| Quarterdeck | 0 | 2.2 |
| Keel | - | -4.0 |

Keel -4.0 plus quarterdeck +2.2 gives the published 6.2 m depth, which supports a draft near 4.0 m.

## Still estimated (not published or not visible)
Hull lines below water (fullness tuned to 2,145 t), underwater gear sizes, starboard side (mirrored from port),
equipment dimensions, helicopter details.

## Conflicts
- Length 108 m in an October 2026 article, against 104.8 m at the December expo. Used 104.8.
- Displacement 2,500-3,000 t in August estimates, against 2,145 t at the expo. Used 2,145.

## Sources
- https://www.navalnews.com/naval-news/2026/08/vietnam-begins-construction-indigenous-multipurpose-frigate/ (read as search extracts; direct fetch is blocked)
- https://tuoitre.vn/suc-manh-tau-ho-ve-chong-ngam-da-nang-to-hop-ten-lua-van-phong-do-viet-nam-san-xuat-10026121313221645.htm
- https://vnexpress.net/tau-ho-ve-ten-lua-chong-ngam-da-nang-hien-dai-nhat-viet-nam-5156056.html
- https://chuyendongthitruong.vn/tau-chien-lon-nhat-hien-dai-nhat-do-doanh-nghiep-viet-dang-trien-khai-dai-108-m-gian-nuoc-2000-tan-lam-chu-hau-het-khi-tai-vu-khi-tren-tau-342493.html

## AK-630M CIWS mounts
Published: 1,240 mm mount ring, 1,070 mm above deck, 1,629 mm barrel (seaforces.org, Wikipedia).
Modelled: 1.24 m ring, 1.07 m high, barrels trained aft at 14 degrees as on the ceremony model.
Skirt flare, turret contour and handrail are estimated from Wikimedia photos of mounts on Russian destroyers.

## Print notes
`print/frigate.stl` and `print/frigate.3mf` are 1:350, in millimetres: 299.4 x 45.4 x 79.7 mm, one colour,
with z = 0 at the waterline (keel at -14.3 mm). They are a union of all parts and are **not print-ready**.

- **Loose shells (6 in total):** besides the main body, the 76 mm gun house with barrel (gap to its ring
  about 0.06 mm), both boats (about 0.14 mm above their deck) and both quarterdeck louvre panels are
  separate. Fuse or glue them.
- **Non-manifold edges:** 4 edges at the aft end of the superstructure area (x = 25.7, z = 11.3 mm) are
  shared by four faces once the file is reloaded. `sculta convert --repair` does not clear them all.
  Most slicers cope; check the sliced preview.
- **Union tolerance:** built with `--no-strict`; sculta reports up to 4.2 mm of vertex shift at full scale
  (0.012 mm in print).
- **Too thin at 1:350** (thickness in mm, approximate):

| Feature | mm |
|---|---|
| CIWS handrail | 0.07 |
| Flag, CIWS skirt ribs | 0.11 |
| Flight-deck nets | 0.14 |
| Guard rails / rail posts | 0.20 / 0.26 |
| Helicopter rotor blades, bulwark ribs | 0.23 |
| Propeller blades | 0.26 |
| Whip antennas (up to 25 mm long), topmast, jackstaff | 0.29 to 0.34 |
| CIWS barrels, 76 mm barrel | 0.41 to 0.57 |
| Helicopter struts | about 0.5 |

  Expect these to fail or snap, especially on FDM. Remove them, thicken them or replace them with wire or
  photo-etch.
- **Supports:** the hull has a rounded bottom with keel appendages, and there are many overhangs
  (rotors, shafts, sonar dome). Supports or a split at the waterline will be needed.
- No test print has been made and the files have not been opened in a slicer.
