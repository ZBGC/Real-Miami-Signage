# Changelog

## [2.3.7] - 2027-01-02
- **Gas stations:** the Mobil letters in Homestead no longer light up as ARROW at night. The price signs at Shell and Gulf now say Shell and Gulf, up close and from a distance.
- **Signs from a distance:** the Ford dealers and many other signs switched back to the game's name as soon as you stepped back, because a smaller copy of the picture was still the old one. About 90 of those copies are replaced. Taco Bell on the interstate shows its real logo from afar too.
- **Shops:** the 7-Eleven in Edgewater is a 7-Eleven on the canopy and the street sign as well, the Levi's store no longer glares at night, and the Citibank in Coconut Grove lost the broken ring around its logo.
- **FPL:** the building in Homestead that still had the game's power company logo says FPL now, and a second one looks cleaner.
- **Billboards:** 20 of them, like Ferrari, Pollo Tropical and American Airlines, did not fit their frame and were cut off. They fit now.
- **VISE:** please use 1.2.2 or newer. 1.3.0 works as well, and it is the one you need for CNF 2.0.

## [2.3.6] - 2026-12-31
- **Real names from very far away:** the game has a third, even simpler version of each block for long distances, and it still showed the old names. 7-Eleven (the tall sign in Key Largo is one of them), Taco Bell, Raising Cane's, Popeyes, Checkers, Pollo Tropical, Domino's, Staples, Starbucks, Amazon, FPL, Nathan's and six Exxon stations now show the real ones there too. Some other places still keep the game's sign at that distance.
- **Exxon stations:** from a distance the roofs were yellow and some had a Shell logo. They are white and red now, the same as up close.
- **Citibank and Starbucks:** two Citibank signs no longer read "cit nk", and a Starbucks sign that was almost black is readable again.
- **VISE:** please use 1.2.2 or newer.

## [2.3.5] - 2026-12-30
- **7-Eleven:** three more stores show the full sign. The corner store that only showed "2 7" is one of them.
- **Beach gym:** the MIAMI BEACH sign was printed twice on top of each other. It is there once now.
- **Installer in Chinese:** the installer window has a language menu now (English and Simplified Chinese). Made by [Coalmeow](https://github.com/Coalmeow), thank you!
- **Please update VISE to 1.2.2.** It fixes the loading of new models in Tequila Native, so signs and car badges should show up there too.

## [2.3.4] - 2026-12-29
- **Please update VISE to 1.2.1 or newer.** It fixes far buildings that turn black, and it should also help with signs and car badges that stay white. The installer tells you when your version is older.
- **Eight storefronts and the train** get the same list of pictures to load, so door stickers and signs should no longer stay blank.

## [2.3.3] - 2026-12-28
- **The installer** tells you when your VISE is older than 1.1.0, which can leave far buildings black and signs white, and when your launcher also has a Native version, where VISE cannot load signs, badges and pictures yet.

## [2.3.2] - 2026-12-27
- **450 pictures are sharper.** Red, orange and yellow edges were blocky, most of all from a distance: Exxon, Mobil, Shell, Gulf, Santander, Tesla, Checkers, Arby's and many more.
- **7-Eleven sign in Key Largo:** no bright strip next to the logo any more, and the old 24/7 lines no longer show through.
- **Hard Rock Stadium:** the far picture of the stadium is the game's own again, because a player saw the stadium turn black.
- **The installer** tells you when LARP 0.9 cannot see VISE, and when the launcher is on drive G:, where car badges, signs and shoes cannot load.

## [2.3.1] - 2026-12-26
- **Synced v3.2.0 Release Alignment:** updated `vise.mod.json` and `Install.bat` to `2.3.1`.

## [2.3.0] - 2026-12-26
- **Global Far-Distance LOD & SLOD2 Visibility Upgrade:** rebuilt and verified **48 city-block LOD bundles** (**22 SLOD1** + **26 SLOD2**, `farverify ok=48/48`) plus **28 new baked `far-signs` textures** — keeping **Cash App** (daytime green `$`), **7-Eleven**, **Holiday Inn**, **Exxon**, **Marriott**, **Amazon**, **DHL**, **Kaseya Center**, **Nike**, **Nobu Miami**, **Fontainebleau**, **Loews Miami Beach**, **1 Hotel South Beach**, **Staples**, **Wells Fargo**, **Verizon**, **FPL**, and dozens more recognizable from 80m out to 350m+.
- **Bayside Marketplace 3D & Storefront Polish:** replaced 3D `SWALLOW` → **HOLLISTER** and 3D `LEONIDA POLO CLUB` → **RALPH LAUREN** on `dn_05b_block_02_shell.zdr`, and replaced 9 Bayside/Sawgrass textures (**adidas** blade/door/poster, **Foot Locker** round blade sign & poster, **Polo Ralph Lauren** clean polo player silhouettes, **Hollister** clean glass decal, neutral normal & lightmap).
- **Official Georgia (`Peach State`) License Plate:** replaced the green-and-white `GLORIANA` plate (`19cac8f0d85f6312`) with an authentic **Georgia — Peach State** plate.

## [2.2.1] - 2026-12-26
- **6 Semi-Trailer & Miami Tour Bus Liveries (`mods/textures/real-miami/vehicles/`):** replaced `RAPTORADE` → **Gatorade**, `eCola` → **Coca-Cola**, `24/7` → **7-Eleven**, `Sitzpinkler` → **White Claw Hard Seltzer**, and `Bulldog Bus Tours` → **Big Bus Tours Miami** (both sides).
- **4 New Miami Beach 3D Landmarks:** **Loews Miami Beach**, **1 Hotel South Beach**, **Pubbelly Sushi**, and **The Carillon Miami Beach**.
- **Cash App Downtown Tower Daytime Fix:** fixed `dn_21_building_05_branding_03` & `02_cln` daytime `COLOR0` vertex colors so Cash App displays crisp emerald green & white 24/7 instead of a purple square in daylight.
- **Upgraded Installer:** added collapsible **Customize parts** checkboxes remembered automatically across future updates.

## [2.2.0] - 2026-12-26
- **7 Downtown Miami, Brickell & Miami Beach 3D Landmark Signs:**
  - Replaced 3D building fascia lettering on `dn_20_structure4_branding` (**MIAMI-DADE COURTHOUSE**), `dn_08_structure_01_branding` (**MIAMI TOWER**), `dn_12_structure_01_branding01` (**Deloitte.**), `dn_12_structure_01_branding03` (**MIAMI PARKING AUTHORITY**), `dn_05_plaza_sports_bar_sign_02` (**FLANIGAN'S**), `bk_02_hotel_restaurant_sign` (**NOBU MIAMI**), and `nb_13_hotel1_base_branding` (**FONTAINEBLEAU**).
- **PortMiami 3D MAERSK Cargo Ships & MIA Airport / Cargo Interiors:**
  - Rebuilt 4 PortMiami container ship hull drawables (`po_02c` / `po_02d`) with 3D **MAERSK** lettering and the iconic 7-pointed white star on Maersk blue.
  - Rebranded 5 MIA airport & cargo depot textures under `mods/textures/real-miami/airport/`: **U.S. TSA Homeland Security** seal, **MIA Airport Security (TSA PreCheck / CLEAR)** banner, **DHL** cargo safety wall & bay door headers, and **UPS Air Cargo**.
- **Homestead-Miami Speedway (6 Billboards & Track Signs):**
  - Replaced raceway entrance gantries and giant 4096×2048 split sponsor billboards under `mods/textures/real-miami/billboards/` with official **NASCAR**, **Homestead-Miami Speedway**, **GEICO**, **Monster Energy**, **Gatorade**, **Coca-Cola**, **Goodyear**, and **Rolex** branding.
- **Gun Shop Interior Brand Sheets (5 Multi-Panel Sheets):**
  - Rebranded interior firearm store banners under `mods/textures/real-miami/chains/` with official **Bass Pro Shops** emblems plus **Smith & Wesson**, **Glock**, **Sig Sauer**, **Colt**, **Beretta**, **Remington**, **Springfield Armory**, **Winchester**, **Heckler & Koch (H&K)**, and **Shoot Straight Florida**.

## [2.1.2] - 2026-12-25
- **Real Miami gyms (3D storefronts & 10 interior textures):**
  - Replaced 3D `ZENITH` lettering on the Brickell flagship exterior facade (`dn_32c_structure_01_zenith.zdr`), interior backlit lobby (`dn32c_gym_1_gfa_branding.zdr`), and hotel gym lobby (`nb15b_hot1b_gym_lobby_branding.zdr`) with official **Equinox** 3D lettering.
  - Rebranded 10 interior gym posters, class schedule flyers, review plaques, and wall murals under `mods/textures/real-miami/gyms/` with official **Equinox**, **Crunch Fitness**, **Planet Fitness**, **LA Fitness**, and **YouFit** assets.
- **9 major Miami 3D landmark signs + 6 rebuilt far SLOD bundles:**
  - **MIA Airport:** terminal hotel `Chariot` → **Marriott**, air cargo `DTH` depot → **DHL**.
  - **Downtown Miami, Brickell & Miami Beach:** `ARCADIA` / `ARCADIA TOWERS` (3 signs up to 18 m) → **Wells Fargo**, Brickell `AKIO HOTEL` (3 signs up to 23 m) → **Hyatt**, North Beach `Grand View` hotel → **Marriott**.
  - Rebuilt 6 far skyline/airport SLOD bundles (`dn_10_slod_children`, `dn_21_slod_b_children`, `ap_09_slod_children`, `ap_15_slod1_children`, `dn_14_slod1_children`, `nb_24_slod1_children`) so **Holiday Inn**, glowing green **Cash App** `$`, **Marriott**, **DHL**, and **Wells Fargo** read cleanly from afar.
- **Exxon Car Wash ghosting & fuel tanker placard fixes:** flattened old `XERO HAND CAR WASH` normal/specular maps so zero ghosting shows through Exxon signs, updated fuel tanker safety placards (`RON`/`XERO`/`ARROW`/`GLOBE OIL` → `SHELL`/`EXXON`/`MOBIL`/`CHEVRON`), and removed 2 duplicate `.dgtex` hash entries.

## [2.1.1] - 2026-12-25
- **Tesla Supercharger stations:** public EV charging kiosks around Miami now carry the red Supercharger arch, official Tesla T and wordmark, 250kW side decals, handle badge, and dark-mode Supercharger screen.
- **Miami Seaquarium monument signs:** both coastal rock entrance signs now read Miami Seaquarium in 3D lettering alongside the wave and fish sculpture.
- **Nike store polish:** replaced the giant glowing entrance arrow with a 3D glowing Nike Swoosh, converted the rotunda sky ceiling to a Nike Swoosh starburst, and cleaned leftover Eris marks from the curved LED ribbon, overlay (`Just Do It.`), shoe customization stand relief, and floating sneaker ads.
- **More Miami signs & police:** Holiday Inn entrance sign unified with the rooftop sign, FedEx wall logo replacing GoPostal, Kaseya Center flags around the arena plaza, and Key Largo Police cruiser lettering.

## [2.1.0] - 2026-12-24
- **Real signs from far away.** The game shows a simple copy of every block at a distance, and those copies still had the old names on them. About 1,060 signs in 255 blocks are rebuilt, so Kaseya Center, Bayside Market, Holiday Inn, Starbucks, Burger King, Citibank, Truist, AT&T, Diesel, Adidas and Sawgrass Mills read the same from across the street as from the sidewalk. These files are large, so they are in the release zips and not in the repository folder.
- **Adrienne Arsht Center:** both halls carry the center's own sign with its symbol, instead of the old arts center.
- **Kaseya Center, outside and inside:** Miami Heat and Florida flags at the entrance, Heat ticket posters, gate signs and office banners, framed Wade and Mourning jerseys, and Nike walls.
- **Louis Vuitton at Sawgrass Mills:** the LV monogram on all four walls. The colorful windows come with Real Brands VI.
- **Trucks and stickers:** the prints of Exxon, Chevron, U-Haul, 7-Eleven and Subaru are redrawn and no longer mix with the old names. Twelve more stickers on trucks, boats and cars say Florida, Miami Beach, Biscayne Bay and Miami-Dade.
- **7-Eleven from a distance:** the old numbers no longer shine through the sign.
- **The installer finds Tequila** as well as VODKA, and the folder it is started from.

## [2.0.2] - 2026-12-24
- **The museum on Washington Avenue** is now the Wolfsonian, the real museum on that street, with FIU's letters on the plaque and the doors.

## [2.0.1] - 2026-12-24
- **Miami Beach, store by store:** Raising Cane's, KFC, Shake Shack on both sides of the corner, CVS, Walgreens, Pizza Hut, Applebee's, Little Caesars, Dollar General, Häagen-Dazs, 7-Eleven with its full sign, Uniqlo and H&M where the old names were still hanging, the Miami Beach Community Health Center, and the welcome sign that says Miami Beach.
- **Sedano's** in its own red, black and white, and the name on the map to match.
- **The museum on Washington Avenue** is the Smithsonian, on the plaque and on the doors.
- **Banks:** Truist in purple outside and inside, with letters that read the right way round. Citibank inside no longer mirrored, with new window lettering. The card machines of all banks lost the last traces of the old logos.
- **Champs Sports and Fanatics inside:** posters, window pictures, counter and hanging signs. Uniqlo's posters too.
- **Billboards:** E11EVEN, LIV, Nike, Rolex, Gucci, Goodyear, Honda, 7-Eleven, FPL, TD Bank, USPS, U.S. Sugar and Jackson Health.
- **Also real now:** Ford dealer, Hilton, Enterprise and Avis at the airport, AmeriGas, the post office, Miami Fire Rescue, Miami Beach Ocean Rescue, Miami-Dade Water and Sewer, Miami-Dade Transit and the Miami Theater, which no longer overlaps the old name.
- **From far away:** the game shows a simple copy of each block at a distance, and those copies still had the old signs. Posters, window art and flat signs of 65 buildings now match there too. Raised letters on distant copies still show the old shape.
- **New installer:** one window with Install, Update and Uninstall.

## [2.0.0] - 2026-12-23
- **Sawgrass Mills**, the whole outlet mall that was called Evergreen Mall: the tower signs, more than 100 store fronts and window signs, the posters and the map boards with a real list of stores. Among them Gucci, Louis Vuitton, Versace, Ferragamo, Coach, Kate Spade, Hugo Boss, Michael Kors, Calvin Klein, Victoria's Secret, Tommy Hilfiger, Ralph Lauren, Vans, Skechers, Crocs, Gap, Express, American Eagle, Hollister, Forever 21, Under Armour, The North Face, Sephora, Pandora, Swarovski, Disney Store, House of Hoops, Dunkin' and Auntie Anne's.
- **Downtown and the beach:** Bayside Marketplace, the Adrienne Arsht Center, Holiday Inn, WeWork, the Cash App tower, BankUnited, Hyatt, Shake Shack, Sedano's, FedEx Office, CVS, Verizon, AT&T, Best Buy, FPL, Uber stops, and Miami Beach where the signs still said Vice Beach.
- **Inside the buildings:** the banks (TD Bank, Chase, Citibank, Santander, Truist, Regions, BankUnited, Bank of America) with their letters, posters, carpets and doors, Burger King, Popeyes, Arby's, the shops of the downtown mall, the airport and the hospital.
- **Police and towns:** Miami Police Department over the door, Miami-Dade, Fort Lauderdale, Homestead, Naples and Key Largo on the seals, and real town names on fire stations, town halls and signs. The sugar mill in Clewiston is U.S. Sugar.
- **Vehicles:** the fuel tankers are Exxon, the moving trucks are U-Haul, the rental cars are Enterprise and the city bikes are Citi Bike. Truck adverts for Gucci, Rolex, Dior, Nike, Ford, 7-Eleven, Coca-Cola, Budweiser, Swarovski, Telemundo and Popeyes. License plates of New Jersey, New York, California, Texas, Georgia and North Dakota for cars from out of state.
- **DoorDash** instead of Hotbox on shop doors and delivery bags.
- **Fix:** TD Bank windows no longer show Chase posters, and leftover Eris signs in the Nike store are gone.

## [1.9.0] - 2026-12-23
- **The Brightline:** the passenger train carries Brightline's logo, and the ticket machines and the timetable inside match. The body keeps the game's own blue stripes for now.
- **Real banks, outside and inside:** TD Bank (Fleeca), Chase (Leonida National), Truist (ShoreFront), Regions (Druthers), Wells Fargo (Hobbs Milford), Bank of America, Citibank, Santander, Capital One, PNC and HSBC, with lit letters over the doors and the right posters, counters and bank machines.
- **Real cards:** Visa, Mastercard, American Express, Discover and Cash App on card readers, doors and in wallets.
- **Real city signs:** Homestead, Hollywood Beach, Key Largo, Clewiston, Pahokee and Ocala welcome signs, with the official city seals where the game shows a seal.
- **Wendy's** instead of Billie Bob's: the building, the roadside sign and the posters.
- **Gas stations, rebuilt:** Xero is Exxon, RON is Shell, Globe Oil is Gulf and Arrow is Mobil. The game's names were part of the buildings themselves, so 33 station and sign models now carry the real raised letters, near and far. Mobil's canopies, pumps, notices and fuel trucks are done too.
- **7-Eleven instead of 24/7**, on the wall boards, the giant roadside signs, posters, windows and canopies.
- **70 more store fronts with the real logo built in.** Many shops had the game's name as raised letters in the wall. They now carry the real logo: Popeyes, Arby's, Burger King, Taco Bell, Starbucks, Jersey Mike's, Dairy Queen, Dunkin', Checkers, 7-Eleven, Levi's, Adidas, Nike, H&M, Gucci, Uniqlo, Champs Sports, Dick's, Fanatics, Foot Locker, Chase, Citibank, TD Bank, HSBC and Truist.
- **Nathan's Famous instead of Wiener Club:** the restaurants, their roadside signs, the downtown sign, posters, window stickers and menu, and the highway food sign.
- **Checkers instead of Marbles:** roadside signs, rest stops and food court signs.
- **The Kaseya Center:** the big sign and the roof carry the official Kaseya Center logo, and the players on the walls wear Miami.
- **The Nike store at the Kaseya Center, inside and out:** the standing letters, the outlines on the floor and ceiling, video walls, ticker, stickers, curtain and glass. **Champs Sports** posters for Alpha Sports, and a **Levi's** poster for Slinger.
- **More real names on buildings:** Marriott, Days Inn, Amazon, GEICO, Publix, Staples, JCPenney, Rolex, Sbarro, Jamba, Dunkin', T-Mobile, Buc-ee's, DHL, Miami Toyota and the Miami-Dade police building.
- **Real firms on trucks, vans and planes:** FedEx, DHL, USPS, U-Haul, Amazon, Exxon, Shell, Gulf, Mobil, 7-Eleven, Enterprise, Caterpillar, Mack, Lufthansa, American Airlines and Qantas.
- **Signs far away** no longer switch back to the game's names: 32 distance pictures replaced.
- **Route shields on roadside posts:** 404 is now 195, 97 is 95, 397 and 297 are 395, 628 is 826, 82 is 41, 35 is 27. 133 more signs, near and far. **Shields painted on the road:** 97 now reads 95 and 397 reads 395. The painted 404 and 297 are not changed yet.
- **69 Florida plates and plate parts**, so LEONIDA no longer shows on the plates that were left out before.
- **Fix:** some pictures had small broken blocks in them. They have been made again.

## [1.8.0] - 2026-12-22
- **Pollo Tropical:** all six restaurants and the tall roadside sign, with the real logo as raised letters, and 32 matching textures.
- **Gas stations, banks and stores:** 57 textures for Shell, Chevron, Mobil, Exxon, Wawa, 7-Eleven, Starbucks, Taco Bell, Target, Chase, Bank of America, Citibank and Wells Fargo.
- Signs now match the names on the map: Taco Bomb is Taco Bell (was Chick-fil-A), Marbles is Target (was Publix), Lombank is Bank of America, Maze Bank is Citibank.
- **Fix:** billboards and chain signs switched back to the game's pictures when seen from far away.
- **Fix:** road sign names no longer run across the line between two panels or into the next name.
- **76 more police decals:** City of Homestead, Collier, Broward, Monroe, Marion, Ocala, Clewiston, Key Largo, Naples and Fort Myers.
- **Fix:** the E11EVEN plane banner showed a black block instead of letters.
- The Pollo Tropical signboard uses the real logo instead of a made-up one.
- FPL substation signs for Homestead, Marco Island and Panama City.

## [1.7.0] - 2026-12-22
- **18 Florida plates** based on the real designs, with matching surface maps so the old LEONIDA lettering no longer shows through.
- **42 highway billboards and signs:** Nike, Publix, Morgan & Morgan, Pollo Tropical, American Airlines, Miami Heat, Hard Rock and more.
- **60 more police and civic car decals** (121 in total): Key Largo, Broward, Collier, Naples, Homestead, Clewiston, Fort Myers, MIA, Jackson Memorial, Miami-Dade Transit and FPL.
- **Florida's Turnpike** emblem replaces the dolphin on toll signs.
- Fix: the 7-Eleven storefront no longer shows a second logo across the game's 24/7 letters. The rest-stop sign has its direction arrow back.
- The installer clears old textures first, so older plates cannot override new ones.

## [1.6.0] - 2026-12-22
- 1,879 road sign models, up from 859. "Miami Airport" no longer runs into the airplane symbol, and route 397 is now 395.

## [1.5.0] - 2026-12-22
- **Highway and street signs with real names:** 859 sign models (1,134 signs around the map), loaded from `mods\stream\real-miami-roads\`. Miami, Fort Lauderdale, Homestead, Naples, Ocala, PortMiami, Kaseya Center and more, plus real route numbers such as 95, 395, 195, 826, 27 and 41.
- **Real police cars:** 61 decals for Miami, Miami-Dade, Miami Beach, Fort Lauderdale and Florida state cars.
- **SunPass** logo on toll road signs.
- The installer and uninstaller handle the new road sign folder.
- README: corrected texture counts and the license note.

## [1.4.0] - 2026-12-22
- **Wave 2 Law Enforcement, Official Seals, Florida Plates, Fuel Tankers & Real SunPass (`98` Total Native `.dgtex` Overrides!):**
  - **5 New Official Law Enforcement Overrides (`police\`):** **Monroe County Sheriff's Office** 5-point patrol car door star (with official Great Seal of Florida), **Fort Lauderdale Police Dept (FLPD)** uniform & dual shoulder patches (official Fort Lauderdale seal), **Broward County Sheriff's Office** official star shield, **City of Clewiston / Hendry County Police** shoulder patch (official Florida seal), and **City of Miami Police Dept** bumper sticker.
  - **2 New Florida Specialty Plates (`plates\`):** **Florida — Miami Design District** matte-black luxury plate & **Florida — Sunshine State Rail Safety** plate.
  - **2 Real Fuel Tanker Stripes (`chains\`):** **Chevron** & **Shell** tanker truck stripes with official logos.
  - **Miami Heat Bumper Sticker (`landmarks\`):** **HEAT TIL I DIE** bumper sticker with official Miami Heat flaming basketball logo.
  - **Real Official SunPass Upgrade (`airport\`):** Upgraded `mia_sunpass_garage_sign.dgtex` with the authentic official **SunPass Prepaid Toll Program** logo.

## [1.3.0] - 2026-12-21
- **Mega Police/EMS, Complete Metrorail, Waterfront & Loose Plates Expansion (+19 new `.dgtex` overrides — 88 total!):**
  - **`police/` (+10 new — 11 total):**
    - **City of Miami Police Dept Cruiser Dashboard MDT Computer** (`0x8954C2D08F14BF12`) & **Tactical Vest Back** (`0x06B9F6AE7686CC14`)
    - **Jackson Memorial Hospital / Jackson Health System** Ambulance & Medical Equipment Sticker (`0xD8BDE053747C1FF1`)
    - **Miami-Dade Police Dept** Uniform (`0x0C81208BA7D1264F`) & Shoulder Patch (`0x34011BF98D857671`)
    - **Miami Beach Police** Patrol Vehicle Decal (`0x08C59EB338B6A18B`) & **State of Florida LE Accreditation** Seal (`0x020CA61BAD5B216B`)
    - **Monroe County Sheriff** 5-Point Star (`0xABB1929FB17224DC`)
    - **Collier County Fire Rescue** (`0x0AAD9E9216F3E02C`) & **Monroe County Fire Rescue** (`0xB2615251AC99E67F`)
  - **`transit/` (+2 new — 4 total, 100% of Metrorail interior):**
    - **Miami-Dade Transit / EASY Card / GO Miami-Dade** interior train posters (`0xBD750BB5B6E7AFA5`)
    - **Miami-Dade Metrorail Route Strip & Miami Heat / Dolphins / Flanigan's / Publix** overhead ad strip (`0x9330C2F327812322`)
  - **`landmarks/` (+3 new — 15 total):**
    - **Miami Beach Marina** (`0xB9D788EE19331A99`, replacing Ocean Beach Marina)
    - **Bayside Marketplace** teal & sunset-pink waterfront flags (`0x215899BFABA43B83`, `0xE74BF88D59D5B780`)
  - **`nightlife/` (+1 new — 2 total):** **E11EVEN Miami — 24/7 Ultraclub Valet Parking** stand (`0x0E75FB4C182DEBED`)
  - **`plates/` (+3 new — 18 total):** **Georgia — Peach State** (`0x05957C24D80D5C46`), loose **Florida Standard** (`0x0BAC40AB8CFB0C90`), and loose **Florida Highway Patrol** (`0x00D21BBE68270D87`).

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
