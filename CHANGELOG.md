# Changelog

## [1.2.0] - 2026-12-21
- **Massive Florida Plates, Metrorail, Storefronts & Bus-Stop Billboards Expansion (+33 new `.dgtex` overrides — 69 total!)** across **9 modular subfolders**:
  - **`plates/` (NEW — 15 live Florida license plates):** Standard **Florida `MYFLORIDA.COM` / `SUNSHINE STATE`** (green peninsula + twin oranges), Vintage 1975 Florida, Save the Everglades, Miami Beach Endless Summer, Classic Green Florida, **Miami Heat**, **Miami Dolphins**, **Miami Marlins**, **University of Miami**, **Inter Miami CF**, **Miami Law Enforcement**, **Florida Highway Patrol (FHP)** black & gold, plus **Florida City / County / State** official government plates.
  - **`transit/` (NEW — 2 Miami-Dade Metrorail interior textures):** Complete **Miami-Dade Transit / Metrorail / Metromover / MIA Mover** interior signage & safety labels (`305-891-3131`) + full interior **Miami-Dade Metrorail & Metromover Route Map** (*MIA Terminal, MIA Central, Coconut Grove, Brickell, Downtown, Govt. Center, Bayfront Park, Museum Park, Arsht Center, Overtown, Hard Rock Stadium*).
  - **`chains/` (+8 new — 21 total):** **Flanigan's Seafood Bar & Grill** (highway rest sign & storefront sign), **Dunkin'**, **Walgreens 24hr Pharmacy**, **Chick-fil-A** (rest sign & Drive-Thru storefront), **McDonald's**, and **Uber Eats** delivery sidewalk A-frame.
  - **`billboards/` (NEW — 6 Miami street bus-stop ad posters):** **Miami Heat (Kaseya Center)**, **Miami Dolphins (Hard Rock Stadium)**, **Inter Miami CF**, **Wawa Hoagiefest**, **Dunkin' Iced Coffee**, and **CVS Pharmacy 24hr**.
  - **`landmarks/` (+2 new — 12 total):** **Homestead-Miami Speedway** *(replaces Boone Speedway Hamlet)* and **Sebring International Raceway** *(replaces Ambrosia Raceway Park)*.

## [1.1.1] - 2026-12-21
- Corrected `prefab_am_sign_rest_evrgnmall_01a` (`0x1B9617D9EC61B920`): replaced `aventura_mall_sign.dgtex` with **`sawgrass_mills_sign.dgtex`** (**Sawgrass Mills — Sunrise, Florida**) to accurately match Evergreen Mall of Waning Sands in Broward County.

## [1.1.0] - 2026-12-21
- **Major South Florida Signage Expansion (+22 new `.dgtex` overrides, 36 total)** across **6 modular subfolders**:
  - **`chains/` (+10 new — 13 total):**
    - **Pollo Tropical** highway rest sign & huge roadside arrow signboard (replaces *Pollo Diablo*)
    - **7-Eleven** highway rest sign, giant roadside sign, convenience store window posters (*7-Select Fresh Roast Coffee*, *Cold Beer Imports*, *Big Bite Hot Dog*, *Open 24 Hours* + green/red/orange store fascia stripes), and *Big Gulp* / *Slurpee* / *Beer Wine Coffee* pylon panels (replaces *24/7 Supermarket* & *Big Chug*)
    - **Publix** highway rest sign & **Publix / Pub Subs & Deli** pylon sign (replaces *Marbles*)
    - **Starbucks Coffee** highway rest sign (replaces *Bean Machine*)
    - **Chevron with Techron** highway rest sign (replaces *Globe Oil*)
  - **`airport/` (NEW — 5 textures):**
    - **MIA (Miami International Airport)** 16-airline directory boards (`Board 1` & `Board 2`) + matching **overhead road-sign white airline text atlas** (American, Delta, United, JetBlue, Spirit, Southwest, Frontier, Copa, LATAM, Avianca, British Airways, Iberia, Air France, Lufthansa, Air Canada, Emirates, Aer Lingus, ITA Airways)
    - **Florida SunPass** prepaid toll plaque + MIA **Dolphin & Flamingo** garage emblem
    - **Signature Aviation Miami (MIA)** executive private jet FBO terminal sign (replaces *Autograph Aviation Vice City*)
  - **`landmarks/` (+6 new — 10 total):**
    - **PortMiami** main port & cruise entrance signage (replaces *Port Vice City*)
    - **Aventura Mall — Miami** highway sign (replaces *Evergreen Mall*)
    - **Everglades Welcome Center** highway sign (replaces *Grassrivers Welcome Center*)
    - **FPL (Florida Power & Light)** Downtown Miami Substation sign & Turkey Point Nuclear Plant security zone notices (replaces *LPL / Leonida Power and Light*)
    - **Miami Parking Authority** downtown parking garage crest (replaces *Vice City Parking Department*)
  - **`police/` (NEW — 1 texture):**
    - **City of Miami Police Department (State of Florida)** official station seal (replaces *Vice City Police Dept / State of Leonida* at `ds_16_vcpd_sign`)
- Updated `Install.ps1` and `README.md` with all 36 `.dgtex` overrides and v1.1.0 showcase preview.

## [1.0.1] - 2026-12-21
- Updated `Install.ps1` to automatically create a zero-byte NTFS junction `<runner>\data\ttdb -> <game>\data\ttdb` on VODKA setups where `vodka.exe` lives in `%LOCALAPPDATA%\VODKA` instead of next to the game folder. Fixes `vise-textures.asi` staying in standby (`game folder was not found beside the executable or the runner`).

## [1.0.0] - 2026-12-21
- Initial release for GTA VI 1.0.2.1 + VISE 0.9.5+ (`vise-textures.asi`).
- 14 original, non-destructive DGTX v2 (`.dgtex`) runtime texture overrides across 4 modular categories:
  - `landmarks/`: Kaseya Center / Miami Heat Arena Banner & Flag, Hard Rock Stadium / Miami Dolphins / NFL Column Signs & Stadium Directory Map.
  - `nightlife/`: E11EVEN Miami 24/7 Ultraclub Aerial Banner.
  - `chains/`: Shell V-Power Fascia Sign, Sidewalk A-Frame, and Roadside Spinning Sign.
  - `banks/`: Chase, Citibank, Wells Fargo, Bank of America, and TD Bank ATMs (with VISA / Mastercard / Cash App / AMEX payment strip) + Chase Miami Branch Window Posters.
- One-click `Install.bat` and `Uninstall.bat` for VODKA / VISE runners.
