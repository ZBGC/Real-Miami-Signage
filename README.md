# Real Miami Signs (VISE `.dgtex` Pack)

![Real Miami Signs Banner](docs/banner.jpg)

**1,879 highway and street signs with real road names, 61 real police car decals, plus 98 non-destructive 3D world signs, live Florida & Georgia license plates, complete Miami-Dade Metrorail signage/route map/EASY Card posters, Miami Police MDT & uniforms, Miami Beach Police, Jackson Memorial Hospital ambulance decals, Collier/Monroe County Fire Rescue, Monroe County Sheriff, Miami Beach Marina, Bayside Marketplace flags, E11EVEN Valet, MIA airport boards, PortMiami, Pollo Tropical, Flanigan's, Publix, Wawa, 7-Eleven, Dunkin', Chick-fil-A, McDonald's, Walgreens, CVS, Starbucks, Chevron, Shell, FPL, bus-stop ads, Kaseya Center, Hard Rock Stadium, and bank ATM overrides for GTA VI (1.0.2.1) via VISE 0.9.5+'s `vise-textures.asi` and `vise-vfs.asi`.**

Part of the **Real Miami Suite**:
- [Real-Florida-Overhaul](https://github.com/ZBGC/Real-Florida-Overhaul) *(All-in-One installer bundling all 4 mods)*
- [Real-South-Florida](https://github.com/ZBGC/Real-South-Florida) *(crash-free map, HUD, airport names + 10 custom Miami map blips)*
- **Real-Miami-Signage / Real Miami Signs** *(this repo — 161 `.dgtex` overrides + 1,879 road sign models)*
- [Real-Apps-VI](https://github.com/ZBGC/Real-Apps-VI) *(100% phone home screen: 18 real apps, in-app branding & Miami wallpapers)*
- [Real-Brands-VI](https://github.com/ZBGC/Real-Brands-VI) *(crash-free car/firearm brands + 109 `.dgtex`: 82 badges, Chevy gauge, 8 ammo boxes & 8 Miami sports jerseys/Rolex)*

## New in v1.6.0
- **Fixed `Miami Airport` clipping into the airplane icon (`[✈]`):** The sign builder now detects non-text pictogram/icon meshes on every sign (airplane symbols, shields, arrows) and automatically keeps re-lettered text clear of every icon with proper margin.
- **Fixed `I-397` shields → `I-395`:** All 47 `397` interstate shields (`NORTH PortMiami / I-95 TO I-395 / Downtown`) now show real **I-395**.
- **Expanded from 859 to 1,879 real highway & street sign models (3,874 swaps, 0 errors):** Packs every validated changed sign across the entire map, including previously skipped supplemental & arterial signs such as **Coconut Grove Playhouse** (`Peacock Bay Playhouse`).

## Highway Signs & Police Cars (v1.5.0–v1.6.0)

![Real highway signs, before and after](docs/preview_v150_highways.png)
![Real police car lettering, before and after](docs/preview_v150_police.png)

**Highway and street signs.** 1,879 sign models around the map now carry real names and route numbers:

| Game | Real |
|---|---|
| Vice City, Port VC, VCI Airport | Miami, PortMiami, Miami Airport |
| Waning Sands, Hamlet, Capri | Fort Lauderdale, Homestead, Naples |
| Belville, Ambrosia, Port Gellhorn | Ocala, Clewiston, Panama City |
| Lake Leonida, Leonida Keys | Lake Okeechobee, Florida Keys |
| Sahara Arena, Fleeca Field | Kaseya Center, Hard Rock Stadium |
| Routes 97, 297, 397, 404, 628 | 95, 395, 395, 195, 826 |
| Routes 35, 82 | 27, 41 |

**Police cars.** 61 decals: City of Miami, Miami-Dade, Miami Beach, Fort Lauderdale, and state cars (FHP, Florida Department of Corrections).

Known limits: other departments' cars keep their game names, "State Trooper" is unchanged, and the tiny text inside some badges still shows the game's wording.

## Earlier previews

![Real Miami Signs v1.4.0 Preview](docs/preview_v140.png)
![Real Miami Signs v1.3.0 Preview](docs/preview_v130.png)

<details>
<summary>View Earlier Previews (v1.2.0 Florida Plates & Metrorail, v1.1.0 South Florida Signs & v1.0.0 Arenas / Stadium / Banks)</summary>

![Real Miami Signs v1.2.0 Preview](docs/preview_v120.png)
![Real Miami Signs v1.1.0 Preview](docs/preview_v110.png)
![Real Miami Signs v1.0.0 Preview](docs/preview.png)

</details>

---

## Modular Categories (161 `.dgtex` Overrides)

Everything installs into `mods\textures\real-miami\` in **11 modular subfolders** — delete any subfolder you don't want!

### `plates\` — Live Florida & Georgia License Plates (20 textures)
Replaces live vehicle plates across `ttdb_vehicles_loose_0_1.ttpf` / `1_1.ttpf` and `ttdb_vehicles.ttpf` (including **Georgia — Peach State**, loose **Florida Sunshine State**, and loose **FHP**):
- **`fl_standard_sunshine_state.dgtex`** (`0x0BAC40AB8CFB0C90`) — Iconic **Florida `MYFLORIDA.COM` / `SUNSHINE STATE`** (green Florida outline + twin oranges)
- **`fl_vintage_1975.dgtex`** (`0xE97109547CD627C4`) — Vintage 1975 **Florida / Sunshine State**
- **`fl_everglades.dgtex`** (`0x7FE297B0D6788593`) — **Florida / Save the Everglades**
- **`fl_endless_summer.dgtex`** (`0x51BD3D233BD5DCC1`) — **Florida / Miami Beach**
- **`fl_classic_green.dgtex`** (`0xA151AB7F15301F20`) — Classic Green **Florida / Sunshine State**
- **`fl_miami_heat.dgtex`** (`0xB50E815E517BB965`) — **Miami Heat** specialty plate
- **`fl_miami_dolphins.dgtex`** (`0xFFB8BF5D5B3E9EA3`) — **Miami Dolphins** specialty plate
- **`fl_miami_marlins.dgtex`** (`0x9A3AD0A1F5B94A87`) — **Miami Marlins** specialty plate
- **`fl_university_of_miami.dgtex`** (`0x82CB02CEE9D679E9`) — **University of Miami** specialty plate
- **`fl_inter_miami_cf.dgtex`** (`0x48CE7E7257D1AF9E`) — **Inter Miami CF** specialty plate
- **`fl_miami_police_heroes.dgtex`** (`0xC783DB6721792446`) — **Miami Law Enforcement** specialty plate
- **`fl_highway_patrol_fhp.dgtex`** (`0x00D21BBE68270D87`) — **Florida Highway Patrol (FHP)** black & gold plate
- **`fl_city_gov.dgtex`** (`0xEAC10542794EFAC0`), **`fl_county_gov.dgtex`** (`0x90143E6879235528`), **`fl_state_gov.dgtex`** (`0xCAEC80D7D90D692B`) — Official yellow **Florida City / County / State** plates

### `transit\` — Complete Miami-Dade Metrorail & Metromover (4 textures, `ttdb_vehicles.ttpf`)
- **`miami_metrorail_labels.dgtex`** (`0x2EBACBB0339119B3`, 1024×1024) — Complete **Miami-Dade Transit / Metrorail / Metromover / MIA Mover** interior signage (`305-891-3131`, `GREEN LINE`, bilingual safety signs)
- **`miami_metrorail_route_map.dgtex`** (`0xD8E2E971857E2605`, 1024×512) — Full interior **Miami-Dade Metrorail Route Map** (*MIA Terminal, MIA Central, Coconut Grove, Brickell, Downtown, Govt. Center, Bayfront Park, Museum Park, Arsht Center, Overtown, Hard Rock Stadium*)
- **`miami_metrorail_easy_card_posters.dgtex`** (`0xBD750BB5B6E7AFA5`, 512×1024) — **Miami-Dade Transit / EASY Card / GO Miami-Dade** interior train posters
- **`miami_metrorail_ad_strip.dgtex`** (`0x9330C2F327812322`, 1024×1024) — Overhead rail car route strip & **Miami Heat / Miami Dolphins / Flanigan's / Publix** transit ads

### `billboards\` — Miami Street Bus-Stop Ad Posters (6 textures)
- **`miami_heat_busstop_ad.dgtex`** (`0xEAC5D470FB270FB2`) — **Miami Heat — Live at Kaseya Center**
- **`miami_dolphins_busstop_ad.dgtex`** (`0xDDF41399BA63B6D9`) — **Miami Dolphins — Hard Rock Stadium — Fins Up!**
- **`inter_miami_busstop_ad.dgtex`** (`0x549A76992C8A5540`) — **Inter Miami CF — Freedom to Dream**
- **`wawa_hoagies_busstop_ad.dgtex`** (`0x445073D12ECA29CA`) — **Wawa Hoagiefest — Open 24 Hours**
- **`dunkin_iced_coffee_busstop_ad.dgtex`** (`0x8489864B939567CD`) — **Miami Runs on Dunkin' Iced Coffee**
- **`cvs_pharmacy_busstop_ad.dgtex`** (`0x3D2C3FCA051263FE`) — **CVS Pharmacy — Open 24 Hours Drive-Thru**

### `chains\` — South Florida Food, Grocery, Coffee, Pharmacy & Gas (23 textures)
- **Flanigan's Seafood Bar & Grill** (highway rest sign & storefront sign)
- **Pollo Tropical** (rest sign & giant turnpike arrow signboard)
- **Publix** (rest sign & **Publix / Pub Subs & Deli** pylon)
- **7-Eleven** (rest sign, giant roadside sign, store window posters + fascia stripes, Big Gulp & Slurpee pylon)
- **Chick-fil-A** (rest sign & Drive-Thru storefront sign)
- **McDonald's** (rest sign) · **Dunkin'** (rest sign) · **Starbucks Coffee** (rest sign)
- **Walgreens 24hr Pharmacy** (rest sign) · **Uber Eats** (delivery sidewalk A-frame)
- **Chevron with Techron** (rest sign) · **Shell** (fascia, A-frame & spinner)

### `airport\` — Miami International Airport (MIA) & Florida SunPass (5 textures)
- **MIA 16-Airline Directory Boards (1 & 2)** + matching **overhead highway airline text atlas**
- **Florida SunPass** prepaid toll plaque + **MIA Dolphin & Flamingo** garage emblem
- **Signature Aviation Miami (MIA)** private jet FBO terminal sign

### `landmarks\` — Arenas, Stadium, PortMiami, Marina, Bayside, Raceways & FPL (17 textures)
- **Kaseya Center / Miami Heat** jumbotron wrap & flag
- **Hard Rock Stadium / Miami Dolphins / NFL** column signs & directory map
- **PortMiami** entrance & cruise signage
- **Miami Beach Marina** (`0xB9D788EE19331A99`) & **Bayside Marketplace** waterfront flags (`0x215899BFABA43B83`, `0xE74BF88D59D5B780`)
- **Sawgrass Mills (Sunrise, FL)** & **Everglades Welcome Center** highway signs
- **Homestead-Miami Speedway** & **Sebring International Raceway** signs
- **FPL (Florida Power & Light)** Downtown Substation & Turkey Point notices
- **Miami Parking Authority** downtown garage crest

### `police-cars\` (61 textures) · `highways\` (2 textures)
- Door, hood, trunk and bumper lettering for the departments listed above, and the SunPass logo on toll road signs

### Road signs: `mods\stream\real-miami-roads\` (1,879 models)
- Delete this folder to get the game's own road signs back. Needs `plugins\vise-vfs.asi`, which comes with VISE.

### `police\` (15 textures) · `nightlife\` (2 textures) · `banks\` (6 textures)
- **City of Miami Police Dept** HQ seal, **Cruiser Dashboard MDT Computer** (`0x8954C2D08F14BF12`) & tactical vest back
- **Miami-Dade Police Dept** uniform & shoulder patch · **Miami Beach Police** patrol decal · **State of Florida LE Accreditation** seal
- **Monroe County Sheriff** 5-point star · **Collier County Fire Rescue** · **Monroe County Fire Rescue**
- **Jackson Memorial Hospital / Jackson Health System** ambulance & medical equipment sticker (`0xD8BDE053747C1FF1`)
- **E11EVEN Miami — 24/7 Ultraclub** aerial plane banner & **E11EVEN Miami Valet Parking** stand (`0x0E75FB4C182DEBED`)
- **Chase**, **Citibank**, **Wells Fargo**, **Bank of America**, **TD Bank** ATMs + **Chase Miami** branch posters

---

## Requirements & Installation
- GTA VI build **1.0.2.1** (offline / story mode) + **VISE 0.9.5 or newer** (`vise_core.dll` + `plugins\vise-textures.asi`) on **VODKA**, **larp**, or **VIctory** *(does NOT use ViceHook)*.
1. Close GTA VI, extract `Real-Miami-Signs-v1.5.0.zip`, and double-click **`Install.bat`** (auto-detects VODKA and links `data\ttdb` automatically).
2. Delete any category folder inside `<runner>\mods\textures\real-miami\` to disable that category.
3. Restart the game after installing: road signs are read when the game starts.
4. Double-click **`Uninstall.bat`** anytime to go back to stock. No game file is changed.

## License
MIT License for the scripts and original artwork, see [LICENSE](LICENSE). The road signs and car decals are edited versions of the game's own files, so parts of them belong to Rockstar Games. Brand and agency names belong to their owners. Fan-made, non-commercial, for offline single-player use only.
