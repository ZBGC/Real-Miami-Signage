# Changelog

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
