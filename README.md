# Real Miami Signage (VISE `.dgtex` Pack)

**Non-destructive 3D world signage, arena wrap, stadium, nightlife, gas station, and ATM texture overrides for GTA VI (1.0.2.1) using VISE 0.9.5's `vise-textures.asi`.**

Part of the **Real Miami Suite**:
- [Real-South-Florida](https://github.com/ZBGC/Real-South-Florida) *(crash-free map & HUD place names)*
- **Real-Miami-Signage** *(this repo — 3D exterior signage `.dgtex` overrides)*
- [Real-Apps-VI](https://github.com/ZBGC/Real-Apps-VI) *(in-game phone rebrand: RydeMe → Uber, BuckMe → Cash App, WhatUp → WhatsApp, Snapmatic → Instagram, WAiNK → ChatGPT)*

![Real Miami Signage Preview](docs/preview.png)

---

## Modular Categories (14 Original `.dgtex` Overrides)

Everything installs into `mods\textures\real-miami\` in four modular subfolders — delete any subfolder you don't want!

### `landmarks\` — Miami Arenas & Stadiums (4 textures)
| File | Replaces In-Game Asset | Real Miami Sign | Pool & Texture Key |
|---|---|---|---|
| `kaseya_center_banner.dgtex` | Sahara Arena Exterior Jumbotron (`dn_05_stadium_screen`) | **Kaseya Center / Miami Heat** (2048×1024) | `ttdb_maps_4_7.ttpf` · `0x042BCFCF978D62E4` |
| `kaseya_center_flag.dgtex` | Sahara Arena Flag (`prop_am_flag_sahara_arena_01a`) | **Kaseya Center Flag** (512×256) | `ttdb_props_0_3.ttpf` · `0x82F4E3213C1D9440` |
| `hard_rock_stadium_columns.dgtex` | Fleeca Field / AFF / Manatees Column Signs (`sn_25_stadium_column_signs`) | **Hard Rock Stadium / Miami Dolphins / NFL / Chase Club Lounge** (1024×1024) | `ttdb_maps_3_7.ttpf` · `0xA533A59E527B7E8B` |
| `hard_rock_stadium_directory.dgtex` | Fleeca Field Map, Code of Conduct & Parking Levels (`sn_25_stadium_column_signs`) | **Hard Rock Stadium Directory & Map** (1024×1024) | `ttdb_maps_3_7.ttpf` · `0xC5713C990056E98B` |

### `nightlife\` — Miami Club Scene (1 texture)
| File | Replaces In-Game Asset | Real Miami Sign | Pool & Texture Key |
|---|---|---|---|
| `e11even_aerial_banner.dgtex` | NINE1NINE Vice City Plane Banner (`veh_dodo_banner_nine1nine`) | **E11EVEN Miami — 24/7 Ultraclub** (1024×1024) | `ttdb_props_0_3.ttpf` · `0x65C4B464865BBC20` |

### `chains\` — Gas Stations (3 textures)
| File | Replaces In-Game Asset | Real Miami Sign | Pool & Texture Key |
|---|---|---|---|
| `shell_fascia_sign.dgtex` | Xero Gas Rest-Stop Sign (`prefab_am_sign_rest_xero_01a`) | **Shell V-Power Nitro+** (512×256) | `ttdb_props_3_3.ttpf` · `0xDC740A8B11EFC82F` |
| `shell_aframe_sign.dgtex` | Xero Gas Sidewalk A-Frame (`prop_am_sign_aframe_xerogas_01a`) | **Shell Select — 2 For $5** (512×512) | `ttdb_props_1_3.ttpf` · `0x0F4F7DC1168ABFBD` |
| `shell_spinner_sign.dgtex` | Xero Gas Roadside Spinner (`prop_am_sign_spin_xerogas_01a`) | **Shell Gas Open 24 Hrs** (1024×1024) | `ttdb_props_3_3.ttpf` · `0x1671B565568EE093` |

### `banks\` — ATMs & Branch Signage (6 textures)
| File | Replaces In-Game Asset | Real Miami Sign | Pool & Texture Key |
|---|---|---|---|
| `chase_atm.dgtex` | Fleeca Bank ATM | **Chase ATM** + VISA / Mastercard / Cash App / AMEX (512×512) | `ttdb_props_0_3.ttpf` · `0xC7B21BE3A2D9F74C` |
| `citibank_atm.dgtex` | Lombank ATM | **Citibank ATM** + payment bar (512×512) | `ttdb_props_1_3.ttpf` · `0x98537893D8DC9641` |
| `wells_fargo_atm.dgtex` | Maze Bank ATM | **Wells Fargo ATM** + payment bar (512×512) | `ttdb_props_2_3.ttpf` · `0xCA8904F338A9450A` |
| `bank_of_america_atm.dgtex` | Bank of Liberty ATM | **Bank of America ATM** + payment bar (512×512) | `ttdb_props_3_3.ttpf` · `0x3969BFEFCCCEDD9F` |
| `td_bank_atm.dgtex` | Leonida National Bank ATM | **TD Bank ATM** + payment bar (512×512) | `ttdb_props_3_3.ttpf` · `0x868A657ECCD0042B` |
| `chase_branch_posters.dgtex` | Fleeca Branch Window Posters (`sb17_bnk_1_fleeca_brand`) | **Chase Miami Home Lending & Private Client Posters** (1024×1024) | `ttdb_maps_2_7.ttpf` · `0xC176D8129BBBA0E2` |

---

## Requirements
- GTA VI build **1.0.2.1** (story mode / offline only)
- **VISE 0.9.5 or newer** (`vise_core.dll` + `plugins\vise-textures.asi`) on **VODKA**, **larp**, or **VIctory**

---

## Installation
1. Close the game.
2. Extract the release `.zip` anywhere.
3. Double-click **`Install.bat`** (auto-detects VODKA, or prompts for your runner folder).
   - *Manual install:* copy `bin\mods\textures\real-miami\` into `<runner>\mods\textures\real-miami\`.
4. Launch GTA VI — `vise-textures.asi` patches the texture pools in memory at startup without modifying a single game file.

---

## Modular Customization & Compatibility
- Want only Arenas/Stadiums? Keep `mods\textures\real-miami\landmarks\` and delete the other folders.
- Already using another gas station or ATM pack? Delete `chains\` or `banks\` to prevent duplicate key overrides.
- **Zero `.rpf` or `.ttpf` game files modified** — uninstalling restores 100% stock textures immediately.

---

## Uninstall
Double-click **`Uninstall.bat`**, or delete `<runner>\mods\textures\real-miami\`.

---

## License
MIT License — see [LICENSE](LICENSE). All texture artwork in this repository is 100% original fan-made graphics (no copyrighted Rockstar game assets are redistributed). Real-world brand names and trademarks belong to their respective owners; for non-commercial offline single-player immersion only.
