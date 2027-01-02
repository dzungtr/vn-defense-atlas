# ĐNA-2 220 mm thermobaric rocket

External-appearance display model made from public photos. Units are metres, Z up. No internal parts.
Frame: x = 0 at the rear face of the tail cover, nose = +X, left (port) = +Y, body axis at z = 0.

This is the rocket fired by the [PNA-2](../PNA-2/) launcher. Shown as: one of the two rounds on stands beside the
vehicles at Vietnam Defence Expo 2026 (Hanoi, 10-13 December 2026), fins folded and tail cover fitted. The stands are not
modelled. The round is stencilled "SẢN PHẨM TRƯNG BÀY" (exhibition item), so it may differ from a service round.

## Files

| File | Content |
|---|---|
| `dna-2.sculta` | The model, in 16 named parts |
| `preview.png` | Quad view |
| `print/dna-2.stl`, `.3mf` | 1:20, millimetres (see Print notes) |
| `vfx/dna-2.glb`, `.usdz` | Full scale, metres, with materials |
| `export.conf` | Print scale |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Length | 4.012 m | yes, asserted; sets the scale |
| Calibre | 220 mm | yes, asserted; checked against the photos |
| Weight | 225 kg | no (not a shape) |
| Warhead weight | 122 kg | no (not a shape) |
| Developer | Weapons Institute (Viện Vũ khí) and Factory Z115, General Department of Defence Industry | lettering |

## 2. Measured from photos

One joint camera solution over five photos of the same round: two from the front right, two from the rear right and one
close-up of the lettering. It uses lettering corners, stand fittings and the straight body edges. Median point error is
0.4-1.3 px on images 750-2048 px wide.

**Check on the calibre.** The scale came from the 4.012 m length only, and the body diameter was left free. It came out at
**217.6 mm, +/-3.8 mm**, against the published 220 mm. Leaving out one photo at a time gives 217-221 mm, except 204 +/-8 mm
without the lettering close-up. The final cameras were then solved again with 220 mm fixed.

A second round, in a photo not used above, was overlaid with the model shape held fixed and only the camera fitted.
Its edges matched to about 1-2 px, with single points up to 3 px, on a 1200 px image.

| Item | Value (m) |
|---|---|
| Tail cover | x 0-0.046, diameter about 0.245 |
| Folded fins | x 0.050-0.394, diameter about 0.211 |
| Hinge line | 26 deg above the horizontal on the right side |
| Clamp ring | x 0.218-0.229, diameter about 0.227 |
| Black band | x 0.41-0.43 |
| Grey body starts | x 0.43 |
| Body joint; two fainter lines | x 1.883; 1.864 and 1.813 |
| Joint at the base of the nose | x 3.352-3.358 |
| Nose diameter at x 3.45 / 3.60 / 3.72 / 3.85 | 0.208 / 0.171 / 0.130 / 0.075 |
| Orange tip starts | x 3.871, diameter about 0.068 |
| End of the tip | 12 mm long, diameter about 0.023 |
| "ĐẠN PHẢN LỰC NHIỆT ÁP ĐNA-2" | x 1.973-2.502, letters 25 mm high |
| "VIỆN VŨ KHÍ - 2026" | x 2.083-2.393 |
| "SẢN PHẨM TRƯNG BÀY" | x 0.932-1.317 |

Positions along the body: about +/-1 cm. Nose diameters: about +/-4 mm. Cover diameter: about +/-1 cm.

**Tail.** The cream panels are curved fins folded around the body: each has a straight edge with hinge knuckles and a free
edge with cut corners. A metal ring holds them shut.

## 3. Estimated

- Four fins: two seams about 90 deg apart are visible. The other two fins are repeated from them.
- Fin thickness (4.5 mm) and the metal surface under the fins.
- Depth of the relief on the tail cover, and its rotation. Six pockets and a centre recess are visible.
- Underside of the body, and the strips hidden by the stand saddles.
- Left side: no lettering. Another photo shows a blank left side, but not clearly of this same round.

## 4. Conflicts

- **4.65 m is not the rocket length.** That is the length of the PNA-2 launch tubes.
- Some pages give the length as "4.012mm" or as a "firing range of 4.012 m". Both are misprints or mistranslations of
  4,012 mm.
- It is not stated whether 4.012 m includes the tail cover. The model assumes it does. The cover is 46 mm thick, about 1 %
  of the length, which is too small for the calibre check to decide.
- Lettering side differs: the other round on a stand and the rounds on the XNĐ-2 reload vehicle carry it on the left.

## 5. Known differences from the photos

- Lettering uses Helvetica Neue Condensed Black, placed word by word; letter shapes differ slightly.
- Weld marks and scuffs on the fins, and the uneven colour of the cover, are left out.
- In the closest tail photo the cover and fins look up to about 7 % smaller than the model. That photo was taken from about
  half a metre with the tail near the frame edge, and the other tail photo does not show it.

## Print notes

Files in `print/` are 1:20, in millimetres, one colour: 200.6 x 12.3 x 12.3 mm, 33,690 triangles.
The scale is not the usual 1:35 because the fins, clamp ring and cover relief would then be about 0.1-0.3 mm. For a rocket
to go with the 1:35 PNA-2, scale the file to 57.1 %.
The file is one connected, watertight body. Lettering is left out, and joint lines (under 0.1 mm) will not show.
The nose tip is 1.1 mm across. Print upright on the tail cover in resin, or split the body for a filament printer.

## Sources

Published values:
- https://www.armyrecognition.com/news/army-news/2026/vietnam-unveils-first-pna-2-220-mm-thermobaric-rocket-launcher-to-reduce-foreign-mlrs-reliance (length, calibre, tube length, developers)
- https://thanhnien.vn/phao-phan-luc-nhiet-ap-pna-2-do-viet-nam-che-tao-hien-dai-nhu-the-nao-185261212152601458.htm (length, calibre, weights)
- https://baomoi.com/uy-luc-phao-phan-luc-nhiet-ap-pna-2-do-viet-nam-che-tao-c56748360.epi (length, calibre, weights)
- https://www.janes.com/defence-intelligence-insights/defence-news/defence/videx-2026-vietnam-unveils-pna-2-missile-system (tube length)
- https://vnexpress.net/truyen-thong-quoc-te-an-tuong-voi-phao-nhiet-ap-viet-nam-tu-san-xuat-5157319.html (tube length, developers)

Photos measured (5):
- https://armyrecognition.com/news/army-news/2026/vietnam-unveils-first-pna-2-220-mm-thermobaric-rocket-launcher-to-reduce-foreign-mlrs-reliance
- https://vietnam.vn/en/uy-luc-phao-phan-luc-nhiet-ap-pna-2-do-viet-nam-che-tao (one photo; another is in the Vietnamese version, https://vietnam.vn/uy-luc-phao-phan-luc-nhiet-ap-pna-2-do-viet-nam-che-tao)
- https://nguoiquansat.vn/suc-manh-cua-hoa-than-nhiet-ap-do-viet-nam-tu-nghien-cuu-che-tao-phong-18-qua-dan-trong-12-giay-chi-mat-60-giay-chuyen-tu-chien-dau-sang-hanh-quan-333108.html (two photos)

Photos used for checks and details:
- https://kienthuc.net.vn/uy-luc-dan-phao-tu-hanh-the-he-moi-nang-hang-chuc-tan-do-viet-nam-che-tao-post1651177.html (second round)
- https://thanhnien.vn/phao-phan-luc-nhiet-ap-pna-2-do-viet-nam-che-tao-hien-dai-nhu-the-nao-185261212152601458.htm (rounds on the XNĐ-2)
- https://baothainguyen.vn/nhan-dien-mot-so-loai-vu-khi-hien-dai-da-co-mat-tai-trien-lam-quoc-phong-quoc-te-viet-nam-2026

The reference photos are third-party and are not included in this repository.
