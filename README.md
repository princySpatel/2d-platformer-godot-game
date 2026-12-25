# Godot 2D Platformer Prototype

A classic 8-bit inspired 2D platformer prototype built in **Godot 4.3** using **GDScript**—complete with custom-drawn pixel art, animations, audio, and a standalone playable Windows build.

> **Play it now:** Download the latest `.zip` from the [**Releases**](https://github.com/princySpatel/2d-platformer-godot-game/releases) page, extract it, and double-click `game.exe`.

---

## Overview

While scoped to a single **Level 1** environment rather than a full commercial release, this project represents a complete start-to-finish game development workflow—from designing and slicing custom sprite sheets to scripting physics and compiling a standalone `.exe` executable.

---

https://github.com/user-attachments/assets/db7a88ab-cfc8-45c8-9c6f-57d135062b4e

## Technical Implementation

My primary focus for this build was establishing a clean asset pipeline and writing solid foundational code in **GDScript**:

- **Player Movement & Physics:** Fluid horizontal movement, gravity scaling, and responsive jumping mechanics (`script/character_body_2d.gd`).
- **Collision Detection:** Tilemap boundaries and `CharacterBody2D` physics so the player interacts accurately with platforms, hazards, enemies, and collectibles.
- **Gameplay Systems:** Enemy behavior, hazard/kill zones, and score tracking (`enemy.gd`, `kill.gd`, `score.gd`).
- **Audio Integration:** Imported external audio files with scripted looping background music (BGM).

---

## Character Art & Animations

All custom visual assets were designed and sliced from scratch for a retro 8-bit feel:

- **Character Sprite Sheet:** Custom character states including idle, walk cycles, and jumping frames.
- **Environment Tilemap:** Seamless tilemap pieces used to build the level environment, including platforms, water, and background elements.

![Character Sprite Sheet](pic/char.png)
![](pic/coin.png)
![Character Sprite Sheet](pic/enemy.png)



---

## How to Play (Windows)

1. Go to the [**Releases**](https://github.com/princySpatel/2d-platformer-godot-game/releases) page and download the latest `.zip` file.
2. Extract the folder and run `game.exe`.
3. *Note:* Since this is an unsigned indie build, Windows SmartScreen may show a warning. Click **More info** → **Run anyway** to launch the game.

## Run from Source

1. Install [Godot Engine 4.3](https://godotengine.org/download/).
2. Clone the repository:
   ```bash
   git clone [https://github.com/princySpatel/2d-platformer-godot-game.git](https://github.com/princySpatel/2d-platformer-godot-game.git)
3. Open Godot, click Import, and select project.godot.
4. Press F5 to play.

~Princy
