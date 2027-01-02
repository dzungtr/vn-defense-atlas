# T-1 amphibious light tank display model

External-appearance model made from public sources. Units are metres, Z up.
Front = +X, vehicle left = +Y, ground z = 0, x = 0 near mid-length.
The variant is the **vehicle shown at VIDEX 2026** (December 2026, four-colour camouflage, star on the turret).
It stands level on its tracks, as the trial vehicle did. In the hall it stood nose-up on a ramp.

## Files

| File | Content |
|---|---|
| `t_1.sculta` | Whole vehicle: hull, trim vane, running gear, turret, weapons, fittings, camouflage, markings |
| `preview.png` | Quad view |
| `print/t_1.stl`, `.3mf` | 1:35, millimetres (see Print notes) |
| `vfx/t_1.glb`, `.usdz` | Full scale, metres, with materials and named parts |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

`turret_yaw`, `gun_el`, `mg_yaw` and `mg_el` at the top of the model set the pose.
The camouflage and markings on the turret follow `turret_yaw`.

## 1. Published

| Item | Value | Sources | Used in model |
|---|---|---|---|
| Length | 8 m | 1, 3, 4 | no, held out as a check |
| Width | 3.2 m | 1, 3, 4 | **yes, sets the scale** |
| Height | 2.3 m (1, 3); 3.062 m (4) | 1, 3, 4 | no, see Conflicts |
| Ground clearance | 400 mm | 2 | no, held out as a check |
| Road wheels | seven pairs | 4 | no, counted in photos |
| Combat mass | 18.3 t (1, 2, 3); 18.6 t (4) | 1 to 4 | no |
| Crew | 3 | 1, 3, 4 | no (no interior) |
| Engine | 470 hp diesel | 2, 3, 4 | no |
| Speed, road / water / water in reverse | 70 / 11.5 / 3 km/h | 1, 2 | no |
| Range | 500 km (2); 700 km (3) | 2, 3 | no |
| Main gun | 76.2 mm D-56TS, rifled, 40 rounds, automatic loading | 1, 3 | external shape only |
| Machine guns | 7.62 mm PKT coaxial, 12.7 mm on the roof | 4 | external shape only |
| Maker | Factory Z125, General Department of Defence Industry (CNQP) | 2, 4 | markings |

## 2. Measured from photos

Eleven cameras were solved together from 143 points: ten hall photos and one trial photo.
The trial photo was tied in by fixed hull and turret points only.
Two of four starts agreed. The median error per photo was 0.03 to 0.08 % of image width.
The only scale is the 3.2 m width, taken over the outer edges of the mud flaps.
Expect about 0.04 m across, 0.03 m in height and 0.12 m along the length.

| Item | Value (m) |
|---|---|
| Hull, rear plate to bow lip | 7.98 +/- 0.12 |
| Overall with the gun forward at 9 deg | 8.20 |
| Lower hull width | 2.20 |
| Upper hull width, widest / at bow and stern | 3.09 / 2.20 |
| Deck above ground | 1.93 |
| Turret roof above ground | 2.60 +/- 0.05 |
| Panoramic sight top above ground | 3.20 +/- 0.05 |
| Belly above ground | 0.54 +/- 0.05 |
| Road wheel radius / spacing | 0.34 / about 0.76 |
| Return roller radius | 0.11 |
| Track width / pitch | 0.36 / about 0.123 |
| Turret base length / width | 2.58 / 2.47 |
| Star, CNQP and T-1 disc diameter on show days | 0.42 each, see Markings |

Counted: **seven road wheels** and four return rollers on each side, a six-hole idler at the front,
a 15-tooth sprocket at the rear, 4 + 4 smoke launchers, two dazzler boxes, four four-lens sensors on the turret.
The right-hand wheels sit about 0.11 m further forward than the left-hand ones, as torsion bars require.

Bow: one broad plate, flat from side to side, with a sharp lip at the top. It slopes back and curves into the belly.
The trim vane is a thin plate hinged at the lip and folded flat, backwards, on the front deck.

Poses, fitted after the cameras: the gun was at 9.0 to 9.5 deg elevation with the turret within 2 deg of straight ahead.
The roof machine gun was at 3 deg, 15 deg and -5 deg in different photos.

### Markings

The discs were changed between set-up and the show. The model carries the **show-day** set.
Each disc was flattened through the solved cameras and fitted with an ellipse; values are mean diameters in metres.

| Photo | State | CNQP | Star | T-1 on the bow |
|---|---|---|---|---|
| Left side (6) | set-up | 0.30 | 0.31 | |
| Front-left (2) | set-up | 0.30 | 0.31 | |
| Right side (1) | set-up | 0.31 | 0.32 | |
| Front-right (5) | set-up | 0.30 | glare, not fitted | 0.31 |
| Rear-right (2) | set-up | hidden | 0.29 | |
| Rear-left (3) | show | 0.42 | 0.40 | |
| Front (7) | show | | | 0.40 to 0.42, partly hidden |
| Right side (12) | show | 0.41 | 0.44 | |
| Right side (11) | show | 0.41 | 0.42 | |
| Trial photo (10) | trial | 0.42 | | 0.44, on the turret |

The state is read from the disc size and the scene, not from a caption. The sources do not mention the change.
Photos 11 and 12 were each posed afterwards from the hull and turret studs, so their star sizes are weaker.
Those poses put the right star 0.07 m higher than modelled. The model uses its position between the turret studs and the roof edge,
which agrees with the left star.
The 0.40 star in the rear-left photo was read by eye, because glare broke the automatic fit.

| Disc centre | Set-up | Show (modelled) |
|---|---|---|
| CNQP left, x / height above ground | 0.11 / 1.70 | 0.20 / 1.67 |
| CNQP right | 0.50 / 1.72 | 0.635 / 1.65 |
| Star left | 0.26 / 2.33 | 0.35 / 2.37 |
| Star right | 0.33 / 2.35 | 0.325 / 2.37 |

The show-day star has a thin red rim outside the yellow ring. On the set-up star the yellow ring is the outer edge.
An earlier camera solve matched disc centres across the two states. Those matches were removed and the cameras solved again.
It did not matter: hull length changed by 4 to 8 mm and the median point moved by 3 mm.

### Checks

| Check | Result |
|---|---|
| Hull length, scaled by width only | 7.98 m against 8 m published: **pass** |
| Ground clearance | 0.54 m against 0.40 m published: higher, see Conflicts |
| Height | no measured feature is at 2.3 m: **fail**, see Conflicts |
| Leaving out one photo at a time | length 7.89 to 8.09 m; wheelbase, first to last wheel, spread 1.3 %; antenna base to third wheel spread 7.1 % (weak: few photos show the base) |
| Overlays on the photos | rounds of comparison with the rear-right, then the front-left photo first looked at after the earlier corrections; hull, wheels and turret outlines lined up |

Three of the twelve leave-one-out runs (all photos, without the rear-right photo, and without the front photo) had only one of two starts agree.
Both overlay hold-backs were part of the camera solve. They test the model shape, not the cameras.

## 3. Estimated or weak

- The underside, and the lower hull behind the wheels at the tail: not seen.
- Turret roof fittings other than the sight, mast, antenna and weapon station: seen only at a low angle.
- Suspension arms, final drives and inner wheel faces: hidden, simplified.
- Outer wheel faces: a dished disc with twelve shallow radial waves. The wave depth (about 13 mm) is judged from highlights.
- Roof weapon station: 0.05 m or worse, with simplified mechanism. Cables are left out.
- Exhaust hood, headlamp cages, tools and deck handles: 0.05 to 0.1 m.
- Muzzle bore and machine-gun details come from proportion, not measurement.
- One wide-angle photo taken beside the muzzle does not line up at the muzzle. It was not used for the gun.

### Camouflage

Traced from photos: hull sides, tail sides, bow plate, stern plate, turret sides and rear, middle of the rear deck,
and the lower hull between the wheels (coarse).
Parts of the patches are hidden by fittings and were closed by eye.
**Simplified or invented:** plain green on the turret roof, trim vane, fenders, outer deck and belly.
The colours are medians from eight photos (seven in the hall, one outdoors), sampled on the hull sides near the CNQP disc.
Each photo was corrected for exposure and tint by the white lettering on that disc, taken as sRGB 0.88.
Base green, light green, brown and blue-black came out at sRGB (86, 97, 60), (112, 133, 69), (76, 66, 61) and (53, 55, 57).
Single photos differ from these by about 15 to 30 %. Glare on the satin paint makes the dark colours the least certain.

## 4. Conflicts

- **Height.** 2.3 m fits nothing measured. The turret roof is at 2.60 m. Even with the belly lowered to the published
  0.40 m clearance, the roof would be at about 2.46 m. The source pages do not say what the figure refers to.
  The 3.062 m in source 4 is nearer to the top of the panoramic sight (3.20 m). The model keeps the measured heights.
- **Length.** 8 m is the hull length, without the gun.
- **Clearance.** The belly measures higher than 400 mm. Source 1 gives the clearance for the fully loaded vehicle,
  and the photographed load is unknown.
- **Mass and range.** See the table above.

## 5. Show vehicle and trial vehicle

The trial photo differs from the show vehicle. The model follows the show vehicle.

- Trial: a "T-1" disc on the turret side instead of the star.
- Trial: no studs on the hull sides, and the CNQP disc sits further forward.
- Trial: a dark box on a mast on the rear deck, a shorter panoramic sight and no weather mast.

## Print notes

- 1:35 gives 234 x 93 x 126 mm including the whip antenna.
- The print file is one connected, watertight body. Camouflage and markings are left out of it.
- The antenna, machine gun, headlamp cages and handles are under 1 mm thick. Replace them with wire or print in resin.
- The gun, flaps and belly need supports.

## Sources

The photos were used for measuring only. They are third-party and are not in this repository.

1. https://thanhnien.vn/xe-tang-t-1-made-in-vietnam-lan-dau-xuat-hien-hoa-luc-manh-co-the-boi-tren-bien-18526121015044729.htm (figures; right side and rear photos)
2. https://vnexpress.net/xe-tang-t-1-do-viet-nam-tu-chu-nghien-cuu-san-xuat-5153378.html (figures; front-left and rear-right photos)
3. https://www.asianmilitaryreview.com/2026/12/videx-2026-vietnam-unveils-a-new-light-tank-and-8x8-apc/ (figures; rear-left photo)
4. <https://en.wikipedia.org/wiki/T-1_(Vietnamese_light_tank)> (figures)
5. https://vnexpress.net/8-thang-che-tao-xe-tang-t-1-cua-viet-nam-5153903.html (front-right photo)
6. https://znews.vn/trinh-lang-mau-xe-tang-dau-tien-do-viet-nam-che-tao-co-kha-nang-boi-bien-post1702004.html (left side photo)
7. https://dantri.com.vn/thoi-su/he-lo-hanh-trinh-8-thang-che-tao-xe-tang-hang-nhe-t-1-cua-viet-nam-20261213111720937.htm (front photo)
8. https://dantri.com.vn/thoi-su/kham-pha-xe-tang-t-1-made-in-viet-nam-tai-trien-lam-quoc-phong-20261207171327010.htm (rear deck photo)
9. https://www.vietnam.vn/trinh-lang-mau-xe-tang-dau-tien-do-viet-nam-che-tao-co-kha-nang-boi-bien (front deck and weapon station photos)
10. https://vietnamnet.vn/en/vietnam-s-t-1-light-tank-to-make-public-debut-at-defence-expo-2578707.html (trial photo)
11. https://www.vietnam.vn/en/xe-tang-t-1-made-in-vietnam-co-gi-dac-biet (turret, deck and wheel details; right side photo)
12. https://vov.vn/quan-su-quoc-phong/viet-nam/chiem-nguong-nam-dam-thep-xe-tang-t-1-cua-viet-nam-post1357663.vov (right side close photo)
