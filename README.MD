<p align="center">
  <img src="Useful Information/KillerComet.png" width="260">
  <img src="Useful Information/Megatack.png" width="260">
  <img src="Useful Information/Challenger.png" width="260">
  <img src="Useful Information/Kaos.png" width="260">
  <img src="Useful Information/Leprechaun.png" width="260">
  <img src="Useful Information/PirateTreasure.png" width="260">
</p>

<h1 align="center">Game Plan FPGA Core</h1>

<p align="center">
  Arcade hardware implementation for MiSTer FPGA
</p>

---

## Overview

FPGA implementation of **Killer Comet (1980)** and the other games on the same Centuri / Game Plan bitmap hardware:
Megatack, Challenger, Kaos, Leprechaun and Pirate Treasure. One core runs them all; the .mra you launch selects the
game. The video, sync and sound circuits follow the original Game Plan schematics.

This core targets MiSTer FPGA and aims for accurate gameplay behavior, video timing, and sound reproduction.

---

## Core Information

| Field        | Value |
|--------------|--------|
| Core Name    | GamePlan |
| Developer    | Centuri / Game Plan / Pacific Polytechnical / Tong Electronic |
| Players      | 1–2 alternating |

## Games

6 games, plus 3 other versions in `_alternatives`:

| Game | Year | Genre | MAME set | Other versions (`_alternatives`) |
|------|------|-------|----------|----------------------------------|
| Challenger | 1981 | Shooter | `challeng` | – |
| Kaos | 1981 | Platform | `kaos` | – |
| Killer Comet | 1980 | Shooter | `killcom` | – |
| Leprechaun | 1982 | Maze | `leprechn` | Leprechaun (Set 2), Pot Of Gold |
| Megatack | 1980 | Shooter | `megatack` | Megatack (Set 2) |
| Pirate Treasure | 1982 | Maze | `piratetr` | – |

---

## Controls

Default MiSTer gamepad mapping:

| Games | D-Pad / Joystick | A | B | X | Y | Select | Start | Right Shoulder | Left Shoulder |
|-------|------------------|---|---|---|---|--------|-------|----------------|---------------|
| Challenger | Move (left / right) | Fire | Bomb | Warp | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Kaos | Move (left / right) | Jump | – | – | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Killer Comet | Move (8-way) | Fire Right | Fire Up | Hyperspace | Fire Left | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Leprechaun, Pirate Treasure | Move (8-way) | – | – | – | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Megatack | Move (left / right) | Fire | – | – | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |

The cabinet's test switches (Do Tests, Select Test, Tilt) can be mapped in the MiSTer controller menu.

---

## Features

- Arcade-accurate CPU timing
- Hardware screen clear and pixel timing from the original schematics
- High score saving support
- MAME artwork with the `_artwork` MRAs (Kaos, Leprechaun, Pirate Treasure)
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
Original arcade games © Centuri, Game Plan, Pacific Polytechnical Corp., Tong Electronic
