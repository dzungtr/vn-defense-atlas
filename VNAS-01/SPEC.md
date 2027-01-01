# VNAS-01 "Vân Phong" ship-launched anti-ship missile system: quad launchers

External-appearance display model made from public photos. Units are metres, Z up.
Frame: first launcher points to +X (across the ship), deck plate top at z = 0.

Shown as: **a scale model only.** At Vietnam Defence Expo 2026 (Hanoi, 10-13 Dec 2026) Viettel showed VNAS-01 as two crossed
quad launchers on a model of ship 098. No full-size launcher was shown. This file reproduces that launcher pair, enlarged
to an estimated full size. It is not evidence of what a real launcher looks like.

## Files

| File | Content |
|---|---|
| `launcher.sculta` | The two launchers on a plain plate |
| `preview.png` | Quad view |
| `print/launcher.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/launcher.glb`, `.usdz` | Estimated full scale, metres, with materials |
| `export.conf` | Print scale |

## 1. Published

| Item | Value | Used in model |
|---|---|---|
| Missiles | VSM-01A and VSM-02, also used by VCS-01 | only to estimate the scale |
| Ships | over 150 t | no |
| Missiles controlled at once | up to 12 | no; the ship model carries 8 canisters |

No launcher dimensions are published.

## 2. Measured from photos (shape only)

One joint camera solution over 3 photos, both launchers treated as the same object turned by 180 deg.
The 12 best starting guesses all gave the same answer; the median error is under 1 px in each photo. The launchers are only 100-250 px wide there.
Values are in metres after scaling, so only their ratios are measured.

| Item | Value |
|---|---|
| Elevation | 34.4 deg |
| Row spacing / column spacing | 1.108 / 1.095 (the second one sets the scale) |
| Tie frames, from the front frame | 1.52 and 3.02 |
| Offset between the launchers, along / across | 2.29 / 2.85 |
| Red disc diameter | 0.39 |

## 3. Estimated

- **Scale.** Canister column spacing is set to 1.095 m, the row spacing of the containers on the VLV-01 truck, because both fire the same missiles.
- **Canister length, 5.46 m,** and the fourth tie frame. The rear ends are hidden behind the ship's side in every photo.
- **Mount.** Cradle, legs and plate are a plain stand. The real support is hidden in the photos.
- Depth of the covers and brackets.

## 4. Conflicts

- A second ship model at the expo carries quad launchers of another shape, with white domed covers and no red discs. One report
  links the system name to the launchers on ship 098, so that version is used.
- Viettel's own graphic of VNAS-01 shows box launchers on a third ship. It is a drawing and was not used.

## Print notes

Files in `print/` are 1:35 of the estimated full size, in millimetres, one colour: 271.4 x 164.3 x 153.5 mm, 26,086 triangles.
Watertight, no non-manifold edges, one connected body.

## Sources

Published values, and the photo that names the launcher:
- https://docnhanh.vn/xa-hoi/co-loa-truong-son-van-phong-bo-ba-to-hop-ten-lua-do-viet-nam-phat-trien-tintuc1059939
- https://1thegioi.vn/viettel-dat-buoc-tien-moi-voi-to-hop-ten-lua-ban-tu-tau-van-phong-263020.html

Photos measured (3): the article above (10 Dec), and two from
- https://vietnam.vn/co-loa-truong-son-van-phong-bo-ba-to-hop-ten-lua-made-in-viet-nam (12 Dec)

The other launcher version:
- https://tuoitre.vn/suc-manh-tau-ho-ve-chong-ngam-da-nang-to-hop-ten-lua-van-phong-do-viet-nam-san-xuat-10026121313221645.htm

The reference photos are third-party and are not included in this repository.
