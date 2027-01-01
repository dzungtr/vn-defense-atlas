# VSM-02 "Sông Mã" anti-ship missile

External-appearance display model made from public photos. Units are metres, Z up.
Frame: x = 0 at the booster tail face, nose = +X, missile left (port) = +Y, body axis at z = 0.

Shown as: the real display round on its handling trolley, outdoor area, Vietnam Defence Expo 2026
(Hanoi, 10-13 Dec 2026). The trolley and its two clamp rings are not modelled.
Configuration: orange intake cover and yellow hatch cover fitted.
Photo dates: three of the four measured photos were published on 5-9 Dec, before the opening; the fourth is in an
article of 22 Dec with no date for the photo. No photo is confirmed as taken on a show day.
Two of the early ones show a wooden block in the intake cover; the 8 Dec close-up does not, so it is left out.

## Files

| File | Content |
|---|---|
| `missile.sculta` | Missile with booster, in 46 named parts |
| `preview.png` | Quad view |
| `print/missile.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/missile.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Length | 5.5 m | yes, asserted |
| Body diameter | 420 mm | yes, asserted; sets the scale |
| Launch weight | 800 kg | no (not a shape) |

## 2. Measured from photos

One joint camera solution over 4 photos (two from port, two from starboard), scaled by the body diameter.
Median error is 2-4 px on images 1440-2400 px wide, roughly 2-7 mm on the missile; a few single points are up to about 2 cm off.
The fins were solved as four identical fins per set; their angles were left free and came out within 0.7 deg of 45.

| Item | Value (m) |
|---|---|
| Wings: root x / tip x / tip radius | 2.456-3.050 / 2.451-2.603 / 0.673 |
| Tail fins: root x / tip x / tip radius | 1.154-1.398 / 1.045-1.183 / 0.505 |
| Tail fin base fairings: x / height above axis | 1.12-1.52 / 0.288 |
| Booster fins: x / tip radius | 0.005-0.127 / 0.671 |
| Dark nose section | x 4.812 to the tip |
| Nose curve | straight to x 4.87, then a fitted ogive; tip at 5.50 |
| Body-booster joint; waist radius | x 0.873; 0.184 |
| Booster face opening, radius | 0.123 |
| Side strakes | x 2.057-3.797, 9 deg above the horizontal |
| Intake mouth | x 2.77, 0.284 wide, 0.145 high, underside 0.367 below the axis |
| Intake fairing underside | 0.37 below the axis at x 2.4, fading into the body near x 1.1 |
| VSM-02 label | port x 2.39-3.11, starboard x 2.38-3.12 |

The intake mouth position was found three ways (port, starboard and close-up photos); they agree within about 2 cm.

## 3. Estimated

- Fin and wing thickness (22 mm at the wing root), edge bevels and root fillets.
- Body under the two clamp rings (x about 3.3-3.7 and 1.5-1.9): joints and ribs there are partly hidden.
- Underside of the body, rear end of the intake fairing, and the belly panel where it crosses the keel.
- Depth of the booster opening; it is a plain dark recess. No internal parts are modelled.
- Lugs and straps on top: position measured, shape simplified.
- Small starboard tail screws and panels are mirrored from port.

## 4. Conflicts

- **Length.** With the length left free, three photos gave 5.37 m when scaled by the 0.42 m diameter, 2.4 % below
  the published 5.5 m. The fit is almost equally good at 5.5 m, so the photos do not contradict it. The model uses 5.5 m.
- Press photos often show the VSM-01A "Sông Hồng" next to it. That missile is slimmer and has a black strip along
  the side. It was not used for any measurement.

## 5. Known differences from the photos

- "viettel" and the designation are redrawn to match the photos; "aerospace" uses a similar font.
- Stencilled small print and most tiny warning marks are left out.
- Screw rows are regular; the real spacing varies.
- Paint is plain grey; the real finish is glossy and reflects its surroundings.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour: 157.3 x 27.4 x 27.4 mm, 122,470 triangles.
Watertight, no non-manifold edges. Lettering, screws, panel lines (under 0.1 mm) and ribs will not show at this scale.
Fins are 0.3-0.6 mm thick: print in resin, or thicken them.
The file is one connected body.

## Sources

Published values:
- https://baomoi.com/co-loa-truong-son-van-phong-bo-ba-to-hop-ten-lua-do-viet-nam-phat-trien-c56717469.epi
- https://nguoiquansat.vn/nguoi-dan-tu-hao-chiem-nguong-dan-khi-tai-hien-dai-tai-trien-lam-quoc-phong-332968.html

Photos measured (4):
- https://vnexpress.net/to-hop-ten-lua-co-loa-dan-hanh-trinh-song-ma-lan-dau-ra-mat-5153391.html (two photos)
- https://www.navalnews.com/naval-news/2026/12/vietnam-asw-corvette-naval-weapons-videx-2026/
- https://cafef.vn/viettel-he-lo-dan-ten-lua-hien-dai-co-lon-co-loai-dai-toi-5-m-nang-600-kg-bay-can-am-voi-tam-xa-80-km-188261205153427336.chn

Photos used for details:
- https://dantri.com.vn/thoi-su/kham-pha-to-hop-ten-lua-bo-truong-son-la-chan-thep-bao-ve-bo-bien-20261208183621003.htm

The reference photos are third-party and are not included in this repository.
