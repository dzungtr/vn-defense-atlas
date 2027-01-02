# VSM-01A "Sông Hồng" anti-ship missile

External-appearance display model made from public photos. Units are metres, Z up.
Frame: x = 0 at the booster tail face, nose = +X, missile left (port) = +Y, body axis at z = 0.

Designation: the folder is named VSM-01, the short name for the type. The missile's own label, its information board
and the press all say **VSM-01A**, and that is the round modelled. "VSM" stands for "Vietnam anti-Ship Missile".
Wikimedia Commons also calls it VCM-01M. Some reports describe the VSM-01A as a further development of a VSM-01;
no separate photo of a VSM-01 was found.

Shown as: the display rounds on their handling trolleys, Vietnam Defence Expo 2024 (Hanoi, December 2024).
Two rounds stood side by side and were treated as identical. Trolleys and clamp rings are not modelled.
Configuration: orange intake cover and orange cover with handle on top fitted, booster attached.

## Files

| File | Content |
|---|---|
| `missile.sculta` | Missile with booster, in 39 named parts |
| `preview.png` | Quad view |
| `print/missile.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/missile.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Maximum body diameter | 315 mm on the 2024 information board; "không quá" (not more than) 315 mm in the 2026 press | yes, asserted; sets the scale |
| Length | not more than 5,000 mm (board: "Không lớn hơn 5.000 mm"; press: "không quá 5 m") | only as an upper bound |
| Launch weight | not more than 600 kg | no (not a shape) |
| Cruise speed | high subsonic | no |
| Range | up to 80 km | no |

The length is a limit, not a measurement. The board gives the diameter as a plain value, so the scale comes from that.

## 2. Measured from photos

One joint camera solution over 6 photos, all from VDE 2024 and all from the port side (bow, beam and quarter),
scaled by the 0.315 m diameter. The length was left free. Median error is 0.25-0.5 thousandths of the image width per
coordinate (about 0.5-3 px), roughly 2-7 mm on the missile. A few points are up to about 2 cm off.
Leaving out any one photo changes the length by at most 4 cm.
The starboard tail was then checked against a seventh photo, with its camera fitted to the mirrored port dimensions.

| Item | Value (m) |
|---|---|
| **Overall length** | **4.19 ± 0.05** |
| Dark nose section | x 3.815 to the tip |
| Body-booster joint; waist radius | x 0.555; 0.136 |
| Booster radius | 0.144 |
| Wings: root x / tip x / tip radius | 1.887-2.341 / 1.888-2.006 / 0.496 |
| Tail fins: root x / tip x / tip radius | 0.731-0.893 / 0.696-0.785 / 0.351 |
| Tail fin base fairings: x | 0.563-0.993 |
| Booster fins: x / tip radius | 0.005-0.111 / 0.495 |
| Side strakes: black part / with end caps | x 0.744-3.374 / 0.669-3.445, 17 deg below the horizontal |
| Intake cover front; fairing rear end | x 1.78; 0.90 |
| Intake underside | 0.257 below the axis |
| Booster face opening, radius | 0.076 |
| VSM-01A label | port, x 1.483-1.914 |

Wings, tail fins and booster fins were each solved as four identical surfaces. The wings came out 45.5 deg from the
horizontal; all three sets are modelled at 45 deg. Fin positions are good to about 1 cm, the nose tip to about 2 cm.

## 3. Estimated

- Wing and fin thickness (20 mm at the wing root), edge bevels, and the booster fin section.
- Intake width (0.19, good to about 2 cm) and the shape of its underside, which no photo shows.
- Top of the body: lug positions are measured to about 2 cm, their shape is simplified; the front end of the raised
  plate between the wings is hidden.
- Body under the two clamp rings (x about 2.6-2.7 and 1.1-1.2).
- Booster opening: a shallow recess with a flat disc, as seen. No internal parts are modelled.
- **Starboard side, x about 1.0-2.9:** not seen in any photo. Strake and wings are mirrored from port. The port label,
  target mark, vent and hatches are not repeated there.
- Colours are judged by eye from photos in different light.

## 4. Conflicts

- **Length.** Scaled by the 315 mm diameter, the photos give 4.19 m, well inside the published limit of 5 m.
  The missile cannot be 5 m long with this shape: the body would then be 376 mm thick, over the published maximum.
  The model keeps the measured 4.19 m.
- **Origin.** Naval News wrote that the VSM-01 appears to be an export Kh-35E assembled under licence at the Z189 plant,
  while the developer presents the VSM-01A as completely new. That is their view, as relayed by the sources below.
  No dimension here comes from the Kh-35.
- **2024 and 2025 rounds.** The rounds shown in Hanoi in August-September 2025 have the same layout but different finish: a red nozzle
  cover, body-grey booster fins and no light strips on the wing leading edges. They were used for details only, not
  for measurement. The model shows the 2024 finish.
- **2026.** No usable photo of a VSM-01A confirmed as taken at VDE 2026 was found, so that round was not compared.

Photos left out: a Naval News photo whose main missile is labelled VSM-02; smaller copies and crops of the photos below.

## 5. Known differences from the photos

- The lower port tail fin is turned slightly in two of the photos; the model has all fins at zero.
- Lettering is redrawn. The small print uses a similar font.
- Screw rows are regular; some small screws are left out.
- Carbon-fibre parts are plain black. The real finish is glossy and shows the weave.
- The release latch under the booster joint and the top lugs are simplified.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour: 119.8 x 20.3 x 20.3 mm, 124,640 triangles.
Watertight, no non-manifold edges. Lettering, screws, panel lines and ribs will not show at this scale.
Wings and fins are 0.2-0.6 mm thick: print in resin, or thicken them.
The file is one connected body.

## Sources

Published values:
- Information board beside the missile, VDE 2024, photo in https://www.vietnam.vn/chuyen-gia-quoc-te-noi-gi-ve-to-hop-ten-lua-phong-thu-bo-bien-truong-son-cua-viet-nam
- https://cafef.vn/viettel-he-lo-dan-ten-lua-hien-dai-co-lon-co-loai-dai-toi-5-m-nang-600-kg-bay-can-am-voi-tam-xa-80-km-188261205153427336.chn
- https://viettimes.vn/suc-manh-loat-he-thong-ten-lua-viettel-post209318.html
- https://baomoi.com/co-loa-truong-son-van-phong-bo-ba-to-hop-ten-lua-do-viet-nam-phat-trien-c56717469.epi
- https://ckds.vn/cong-nghe/viet-nam-gioi-thieu-he-thong-phong-thu-bo-bien-truong-son-2828

Naval News view, as relayed:
- https://giaoducthoidai.vn/tap-chi-hai-quan-hang-dau-danh-gia-to-hop-ten-lua-chong-ham-vcs-01-viet-nam-post713330.html
- https://militarnyi.com/en/news/vietnam-develops-its-own-anti-ship-missile-vsm-01a/

Photos measured (6, VDE 2024):
- https://commons.wikimedia.org/wiki/File:VSM-01A_(VCM-01M)_'S%C3%B4ng_H%E1%BB%93ng'_of_VCS-01_(VCM-B)_'Tr%C6%B0%E1%BB%9Dng_S%C6%A1n'_at_VDE2024.jpg
- https://nguoiquansat.vn/y-nghia-ten-goi-to-hop-ten-lua-dat-doi-hai-truong-son-dan-diet-ham-song-hong-186010.html (two photos)
- https://vtcnews.vn/to-hop-ten-lua-dat-doi-hai-truong-son-made-in-vietnam-tai-trien-lam-quoc-phong-ar914557.html (two photos)
- https://www.vietnam.vn/chuyen-gia-quoc-te-noi-gi-ve-to-hop-ten-lua-phong-thu-bo-bien-truong-son-cua-viet-nam

Photos used for details:
- https://vietnam.vn/to-hop-ten-lua-dat-doi-hai-truong-son-va-dan-diet-ham-song-hong-do-viet-nam-san-xuat-co-gi-dac-biet (starboard tail, head-on)
- https://congthuong.vn/chuyen-gia-quoc-te-noi-gi-ve-to-hop-ten-lua-phong-thu-bo-bien-truong-son-cua-viet-nam-365450.html (starboard nose)
- https://thanhnien.vn/ten-lua-phong-thu-bo-bien-truong-son-do-viet-nam-san-xuat-co-gi-dac-biet-185250912105141064.htm (2025)
- https://tuoitre.vn/nld/ngam-dan-ten-lua-doi-ham-song-hong-ten-lua-s-125-vt-tai-trien-lam-thanh-tuu-dat-nuoc-196250828105521379.htm (2025)

The reference photos are third-party and are not included in this repository.
