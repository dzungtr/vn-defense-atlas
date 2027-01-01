# UAV-GR2-50 one-way attack UAV

Blended delta-wing one-way attack UAV from factory Z131, shown at VIDEX 2026. The press calls it Geran-2 style. Its name card reads
"medium range fixed wing kamikaze combat aircraft". It is much smaller than a Geran-2, so nothing here is scaled from that aircraft.

Units are metres, Z up. Nose = +X, aircraft left = +Y, x = 0 at the nose tip, z = 0 near the top of the front hatch.
Exterior appearance only. The display stand is not modelled.

## Files

| File | Content |
|---|---|
| `uav_gr2_50.sculta` | Source model |
| `preview.png` | Quad view |
| `print/` | 1:12 STL and 3MF |
| `vfx/` | Full-scale GLB and USDZ |
| `export.conf` | Print scale for `scripts/export.sh` |

## 1. Published

| Item | Value | Source |
|---|---|---|
| Maximum take-off weight | 50 kg | 3 |
| Warhead mass | 10 kg (not modelled) | 1 |
| Endurance | over 60 min | 3 |
| Cruise speed | 160 km/h, over 200 km/h in the attack | 1, 2 |

No dimensions have been published.

## 2. Measured from photos

Four cameras, the mirror-symmetric hatch screws and joints, and the wing-body outline were solved together. Median outline error is
2 to 3 px (images 1144 to 2400 px wide). As a check that was not part of the solve, the corners of the stand plate were located from
two opposite directions and agree within 1 cm. **Absolute size is less certain, about +/-10 %** (section 3).

| Item | Value |
|---|---|
| Length, nose tip to propeller | 1.94 m |
| Wingspan over the tip fins | 1.93 m |
| Wing-body | one moulded surface, rounded nose about 0.4 m wide, leading edge curving into the nose |
| Engine nacelle | flat sides, rounded top, about 0.18 m wide, blending into the body at the rear hatch |
| Hatches | two on the nose, two covers on the nacelle, each with screws |
| Outer wing joint | 0.56 m from the centreline at the leading edge, 0.60 m at the trailing edge |
| Tip fins | swept, 0.37 m tall, a short part below the wing with a black lower edge |
| Propeller | 2 blades, about 0.60 m diameter, pusher |
| Markings | both sides of the rear nose hatch: blue factory badge, red star, NHÀ MÁY Z131 / UAV - GR2 - 50 |

The exhibit looks the same in the set-up photos and in the show-day photos. The name cards on and near it are not modelled.

## 3. Estimated

- **Scale.** Nothing on the exhibit has a published size. Two cues were used and they differ by about 11 %:
  - the engine looks like a DLE 222 class four-cylinder boxer, 258 mm across the heads (source 4). Alone this gives a span of about 1.82 m;
  - the stand plate has a 4:3 outline. If it is a 400 x 300 mm plate, the span is about 2.03 m.

  The model uses the midpoint. The engine heads therefore measure 0.28 m. Both cues are judgements.
- **Underside.** It is not visible in any photo. The model assumes a nearly flat belly.
- Tip fin trailing edge below the wing, wing thickness near the tips, and the rear face behind the engine.
- Propeller position along the shaft. The propeller was turned between photos; the model shows one position.
- Engine details are simplified. The badge was redrawn from photos and the lettering uses a standard font; neither is original artwork.

## 4. Print notes

- 1:12 gives a model about 16 cm long with a 16 cm span. At 1:35 the tip fins would be about 0.4 mm thick.
- At 1:12 the tip fins are about 1.3 mm thick and the wing trailing edge is thinner. Print nose-up or with supports under the wing.
- `paint_*` parts are colour only and are left out of the print files.

## Sources

1. https://vnexpress.net/uav-cam-tu-cap-chien-dich-do-viet-nam-san-xuat-5154818.html
2. https://tapchihangkhong.vn/uav-cam-tu-co-gi-dac-biet-tai-trien-lam-quoc-phong-quoc-te-viet-nam-d15946.html
3. https://hanoimoi.vn/can-canh-dan-uav-make-in-vietnam-tai-trien-lam-quoc-phong-quoc-te-2026-2581769613.htm
4. DLE 222 dimensions: https://www.chiefaircraft.com/dle-222.html

Photos measured came from VnExpress, Hanoimoi and Tap chi Hang khong. They are not stored in this repository.
