# VTUAV-MALE belly radar concept

**This is a speculative design, not a Viettel product.** Viettel lists radar among the payload options of the VTUAV-MALE, but no radar
installation has been shown. The radar, its position, its fittings and the "VTUAV-MALE SAR" marking are invented.

Units are metres, Z up. Nose = +X, aircraft left = +Y, ground z = 0, x = 0 at the nose tip.

## Files

| File | Content |
|---|---|
| `vtuav_male_sar.sculta` | Source model |
| `preview.png` | Quad view |
| `print/`, `vfx/` | 1:35 STL and 3MF; full-scale GLB and USDZ |
| `export.conf` | Print scale and preview model for `scripts/export.sh` |

## 1. Published items used

| Item | Source |
|---|---|
| Airframe, gear and sensor turret: same geometry as `../VTUAV-MALE/` | see its `SPEC.md` |
| Payload options include EO/IR, radar, electronic reconnaissance, relay and weapons, 400 kg in total | 1, 2 |

## 2. What was added (all invented)

| Item | Size and position |
|---|---|
| Synthetic aperture radar (SAR) radome under the belly | 1.17 x 0.70 m, centred at x = -2.28, bottom at z = 0.51 |
| Mounting collar with 28 screws | 1.32 x 0.79 m |
| Lightning diverter strips on the radome | 6, along the airflow |
| Cooling scoop behind the radome, outlet louvres on both sides | x -3.05 to -3.42; x -2.62 to -2.85 |
| Two blade aerials for ship-identification (AIS) reception | x -1.30 to -1.42 |
| Warning text "NGUY HIỂM BỨC XẠ RADAR" (danger, radar radiation) | both sides |

**Removed:** the missiles, launch tubes and underwing pylons. This is an unarmed surveillance aircraft.

## 3. Design reasoning

- **Position.** The radome sits between the nose gear and the main gear, the only long clear stretch of belly.
- **Ground clearance.** 0.51 m with the aircraft at rest. An assert holds it above 0.45 m. Tyre and shock compression on landing is not modelled.
- **View.** The fixed gear legs and the sensor turret block part of the radar's view aft and forward. The radome also blocks the turret's view aft.
- **Not calculated:** weight, balance, drag, power, cooling or radar performance.

## Print notes

Files in `print/` are 1:35, in millimetres, one colour, with z = 0 at the ground. They are **not print-ready**.

| Model | Size x, y, z (mm) | STL triangles |
|---|---|---|
| `vtuav_male_sar` | 259.4 x 514.3 x 87.8 | 70,066 |

- One union body, checked with `sculta inspect`: WT=ok, NM=0. Two tiny loose pieces remain.
- The other print notes in `../VTUAV-MALE/SPEC.md` apply here too.

## Sources

Accessed 2026-12-31 to 2027-01-01.

1. https://en.nhandan.vn/in-pictures-a-close-up-look-at-viettels-new-generation-uavs-at-defence-expo-2026-post170278.html
2. https://kienthuc.net.vn/can-canh-uav-da-nang-tam-xa-vtuav-male-co-toc-do-bay-200-kmh-post1655608.html
