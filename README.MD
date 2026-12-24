<p align="center">
  <img src="Useful Information/KillerComet.png" width="260">
  <img src="Useful Information/Megatack.png" width="260">
  <img src="Useful Information/Challenger.png" width="260">
  <img src="Useful Information/Kaos.png" width="260">
  <img src="Useful Information/Leprechaun.png" width="260">
  <img src="Useful Information/PirateTreasure.png" width="260">
  <img src="Useful Information/Beezer.png" width="260">
  <img src="Useful Information/BerenstainBears.png" width="260">
  <img src="Useful Information/EnigmaII.png" width="260">
  <img src="Useful Information/NoahsArk.png" width="260">
  <img src="Useful Information/ToraTora.png" width="260">
  <img src="Useful Information/TriviaQuest.png" width="260">
  <img src="Useful Information/Tugboat.png" width="260">
</p>

<h1 align="center">Game Plan FPGA Core</h1>

<p align="center">
  Arcade hardware implementation for MiSTer FPGA
</p>

---

## Overview

FPGA implementation of **Killer Comet (1980)** and the other games on the same Centuri / Game Plan bitmap hardware:
Megatack, Challenger, Kaos, Leprechaun and Pirate Treasure. It also runs their relatives: Trivia Quest (same video
board), Enigma II and Tora Tora (sold by Game Plan), Enter-Tech's Tugboat, Noah's Ark and The Berenstain Bears, and
Beezer. One core runs them all; the .mra you launch selects the game. The video, sync and sound circuits follow the
original schematics where they exist (Killer Comet, Kaos, Enigma II, Tora Tora, Beezer).

This core targets MiSTer FPGA and aims for accurate gameplay behavior, video timing, and sound reproduction.

---

## Core Information

| Field        | Value |
|--------------|--------|
| Core Name    | GamePlan |
| Developer    | Centuri / Enter-Tech / Game Plan / Pacific Polytechnical / Sunn / Techstar / Tong Electronic / Zilec |
| Players      | 1–2 alternating |

## Games

13 games, plus 7 other versions in `_alternatives`:

| Game | Year | Genre | MAME set | Other versions (`_alternatives`) |
|------|------|-------|----------|----------------------------------|
| Beezer | 1982 | Action | `beezer` | Beezer (Unknown Earlier Version) |
| Challenger | 1981 | Shooter | `challeng` | – |
| Enigma II | 1981 | Shooter | `enigma2` | Enigma II (Space Invaders Hardware), Phantoms II (Space Invaders Hardware) |
| Kaos | 1981 | Platform | `kaos` | – |
| Killer Comet | 1980 | Shooter | `killcom` | – |
| Leprechaun | 1982 | Maze | `leprechn` | Leprechaun (Set 2), Pot Of Gold |
| Megatack | 1980 | Shooter | `megatack` | Megatack (Set 2) |
| Noah's Ark | 1983 | Action | `noahsark` | – |
| Pirate Treasure | 1982 | Maze | `piratetr` | – |
| The Berenstain Bears In Bigpaw's Cave | 1984 | Action | `berenstn` | – |
| Tora Tora | 1980 | Shooter | `toratora` | Tora Tora (Set 2) |
| Trivia Quest | 1984 | Quiz | `trvquest` | – |
| Tugboat | 1982 | Action | `tugboat` | – |

---

## Controls

Default MiSTer gamepad mapping:

| Games | D-Pad / Joystick | A | B | X | Y | Select | Start | Right Shoulder | Left Shoulder |
|-------|------------------|---|---|---|---|--------|-------|----------------|---------------|
| Beezer | Trackball (or stick / D-pad) | – | – | – | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Challenger | Move (left / right) | Fire | Bomb | Warp | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Enigma II | Move (left / right) | Fire | Thrust | – | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Kaos | Move (left / right) | Jump | – | – | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Killer Comet | Move (8-way) | Fire Right | Fire Up | Hyperspace | Fire Left | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Leprechaun, Pirate Treasure | Move (8-way) | – | – | – | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Megatack | Move (left / right) | Fire | – | – | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Noah's Ark | Move (8-way) | Action | – | – | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| The Berenstain Bears | Move (8-way) | – | – | – | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Tora Tora | Move (left / right) | Fire | – | – | – | Insert Coin | 1 Player Start | – | Pause |
| Trivia Quest | – | Answer A | Answer B | Answer C | Answer D | Insert Coin | – | – | Pause |
| Tugboat | Move (left / right) | Action | – | – | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |

Beezer's trackball also takes a mouse or a spinner; its speed is in Game Options.

The cabinet's test switches (Do Tests, Select Test, Tilt) can be mapped in the MiSTer controller menu.

---

## Features

- Arcade-accurate CPU timing
- Hardware screen clear and pixel timing from the original schematics
- High score saving support; Trivia Quest saves its battery RAM
- Exact clock for every board (the core switches its PLL per game)
- MAME artwork with the `_artwork` MRAs (Kaos, Leprechaun, Noah's Ark, Pirate Treasure, Tugboat)
- Tora Tora's colour gels as an option (Color Overlay)
- Flip Screen option: the whole picture turned 180° in the core (HDMI and analog)
- MiSTer-compatible .mra provided
- Verified ROM definitions with checksums

---

## ROM Requirements

ROM files are **not included**.

To use this arcade core, you must provide legally obtained ROM files.

To simplify setup:

- `.mra` files are provided in the **Releases** section.
- The `.mra` specifies all required ROM files along with checksums.
- The ROM `.zip` filename corresponds to the naming convention used by the MAME project.

For setup instructions and environment configuration, refer to:

MiSTer Arcade ROM guide:  
https://github.com/MiSTer-devel/Main_MiSTer/wiki/Arcade-Roms

---

## Installation

1. Copy the core `.rbf` file to your MiSTer `/_Arcade/cores` folder.
2. Copy the `.mra` files to your MiSTer `/_Arcade` folder, including the `_alternatives` folder (other versions of
   the games).
3. Place the appropriate ROM `.zip` files in your `/games/mame` directory.
4. Launch the core from the MiSTer Arcade menu.

---

## Legal Notice

This project contains **no copyrighted game data**.

Users are responsible for obtaining and using ROM files in accordance with applicable laws.

Do not request ROM files in issues or discussions.

---

## Credits

FPGA core development: RodimusFVC  
Original arcade games © Centuri, Enter-Tech, Game Plan, Pacific Polytechnical Corp., Sunn, Techstar, Tong Electronic,
Zilec Electronics
