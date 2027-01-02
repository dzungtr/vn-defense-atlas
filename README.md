# vn-defense-atlas

English | [Tiếng Việt](README.vi.md)

3D models of Vietnamese defense industry products, and some foreign-built equipment in Vietnamese service,
for 3D printing and visual effects.

## Models

| Asset | Description |
|---|---|
| [HVSN](HVSN/) | Multipurpose anti-submarine frigate |
| [VSSL-01](VSSL-01/) | Cổ Loa rocket launcher truck, deployed and stowed |
| [VSS-01](VSS-01/) | Tia Chớp missile, carried by the VSSL-01 |
| [XTC-03](XTC-03/) | 8x8 amphibious armoured personnel carrier |
| [VT-H1](VT-H1/) | Light utility helicopter, as flown on its maiden flight |
| [VT-H1-CONCEPT](VT-H1-CONCEPT/) | Speculative VT-H1 variants: utility, combat, maritime (not real products) |
| [VTUAV-MALE](VTUAV-MALE/) | Medium-altitude long-endurance UAV |
| [VTUAV-MALE-CONCEPT](VTUAV-MALE-CONCEPT/) | Speculative unarmed surveillance VTUAV-MALE with a belly SAR radar (not a real product) |
| [XCB-01](XCB-01/) | Tracked amphibious infantry fighting vehicle |
| [PTH-01](PTH-01/) | Tracked amphibious 122 mm self-propelled howitzer |
| [T-1](T-1/) | Amphibious light tank |
| [PTH-130](PTH-130/) | 130 mm wheeled self-propelled howitzer, 8x8, spades down |
| [PTH-152](PTH-152/) | 152 mm wheeled self-propelled howitzer, 8x8, stabilisers down |
| [PNA-2](PNA-2/) | 220 mm thermobaric rocket launcher on a 6x6 truck, launcher raised |
| [DNA-2](DNA-2/) | ĐNA-2 220 mm thermobaric rocket for the PNA-2, fins folded |
| [S-125-VT](S-125-VT/) | S-125-VT air-defence missile system: four-missile launcher and guidance radar |
| [RV-02](RV-02/) | VHF surveillance radar on a 6x6 truck, antenna raised |
| [VRS-MRS](VRS-MRS/) | Surveillance radar on an 8x8 truck |
| [CUAV-HEL](CUAV-HEL/) | High-power laser counter-drone station and its 3D radar |
| [VCU5-E](VCU5-E/) | VCU5/E counter-drone system, electromagnetic-pulse truck |
| [VCS-01](VCS-01/) | Trường Sơn coastal missile system: VLV-01 launcher vehicle |
| [VNAS-01](VNAS-01/) | Vân Phong ship-launched missile system: quad launchers, from a ship scale model (size estimated) |
| [VSM-01](VSM-01/) | Sông Hồng anti-ship missile (VSM-01A) |
| [VSM-02](VSM-02/) | Sông Mã anti-ship missile |
| [TCN400](TCN400/) | Ship-launched anti-submarine missile (from a 1:4 display model) |
| [TDH-10B](TDH-10B/) | TĐH-10B short-range coastal-defence missile and its tripod launcher |
| [PT-176](PT-176/) | 76.2 mm automatic naval gun, on its display stand |
| [PT-306](PT-306/) | 30 mm six-barrel naval gun, on its display stand |
| [XKNL-01](XKNL-01/) | Unmanned attack boat with electro-optical sensor and radar |
| [XKNL-02](XKNL-02/) | Unmanned attack boat that carries two drones |
| [XKNL-03](XKNL-03/) | Fibre-optic controlled unmanned attack boat |
| [USV-F-01](USV-F-01/) | Unmanned obstacle-breaching boat with a line-charge launcher |
| [TN-03](TN-03/) | Combat-swimmer submersible, as displayed and stowed |
| [TN-75](TN-75/) | 75-tonne-class midget submarine, boat 43 (size measured from photos) |
| [YK-15C](YK-15C/) | One-way attack unmanned underwater vehicle |
| [BCD-01](BCD-01/) | UAV-BCD.01 fixed-wing one-way attack UAV |
| [GR2-50](GR2-50/) | UAV-GR2-50 delta-wing one-way attack UAV |
| [BXL-02](BXL-02/) | UAV-BXL-02 anti-armour one-way attack UAV with folding wings |
| [SU-30MK2](SU-30MK2/) | Two-seat multirole fighter operated by the Vietnam People's Air Force, built in Russia |

## Using the models

Each asset folder has a `preview.png` and two sets of files:

| Folder | Formats | Size | For |
|---|---|---|---|
| `print/` | STL, 3MF | Scaled, in millimetres | 3D printing |
| `vfx/` | GLB, USDZ | Full scale, in metres, with materials | Rendering, games, AR |

Most models print at 1:35, so they fit together as a set. The exceptions are:

| Asset | Print scale |
|---|---|
| `HVSN` | 1:350 |
| `SU-30MK2` | 1:72 |
| `TCN400` | 1:20 |
| `DNA-2` | 1:20 |
| `BCD-01` | 1:16 |
| `GR2-50` | 1:12 |
| `BXL-02` | 1:12 |
| `YK-15C` | 1:10 |
| `TDH-10B` | 1:8 |

**The print files are not print-ready.** They contain details too thin to print at scale, and
`HVSN`, `VSSL-01`, `VSS-01`, `XTC-03`, `VTUAV-MALE` and `VTUAV-MALE-CONCEPT` also have loose pieces.
Read "Print notes" in the asset's `SPEC.md` before slicing.

## Accuracy

The models show external appearance only. They are approximations built from public sources, not
engineering data. Each `SPEC.md` lists which values are published, measured from photos or estimated,
along with the sources and any conflicts between them.

## Contributing

Corrections and new Vietnamese defense products are welcome.

### Rules

- Use public sources only, and list them in `SPEC.md`.
- Do not commit third-party photos, or overlays of them.
- Edit the `.sculta` model, never the generated files.

### Folder layout

Each asset has one top-level folder, named by its designation.

```
<DESIGNATION>/
  <model>.sculta   model source, in metres; one or more
  SPEC.md          hand-written: published / measured / estimated values, with sources
  export.conf      optional, hand-written: export settings
  preview.png      generated: 4-view image of the primary model
  preview-<model>.png  generated, optional: the same for each model in EXTRA_PREVIEWS
  print/           generated: STL + 3MF per model
  vfx/             generated: GLB + USDZ per model
```

`export.conf` holds `KEY=VALUE` lines:

| Key | Meaning | Default |
|---|---|---|
| `SCALE` | Print scale, so `35` means 1:35 | `350` |
| `PRIMARY` | Model shown in `preview.png`, without `.sculta` | The only model; required if there are several |
| `EXTRA_PREVIEWS` | Other models to render as `preview-<model>.png`, separated by spaces, without `.sculta` | None |

### Steps

1. Create a branch, or fork the repo.
2. Add or edit the `.sculta` model and its `SPEC.md`.
3. Regenerate the outputs. This needs `bash`, `python3` and the `sculta` CLI (0.5.1):

   ```sh
   scripts/export.sh HVSN
   ```

4. For a new asset, add a row to the Models table in `README.md` and `README.vi.md`.
5. Commit the sources and outputs together, using [conventional commits](https://www.conventionalcommits.org/),
   for example `feat(hvsn): add HVSN frigate asset`.
6. Open a pull request.

By contributing, you agree to license your work under the terms below.

## License

- **Models, images and documentation:** [CC BY 4.0](LICENSE). You may use, change and sell them if you
  credit `dzungtr`, link to this repo and the license, and say whether you made changes.
- **Code in `scripts/`:** [MIT](scripts/LICENSE).
