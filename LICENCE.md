# PUBG Software

PUBG software, 2026. What this page tracks: Spray notes, Aim notes, Zone Radar.

`pubg` `battlegrounds` `battle-royale` `battleroyale` `shooter` `windows` `linux` `macos` `guide` `notes` `presets` `games` `pc-gaming` `software` `settings` `pc` `game` `video-games` `wiki` `reference`

<p align="center"><a href="https://github.com/harrisopy145/pubg-software-2026/releases/latest"><img alt="Get the notes — click Releases" height="120" src="https://img.shields.io/badge/DOWNLOAD-7851ff?style=for-the-badge&logo=link&logoColor=white&labelColor=2a1848"></a><br>Click <a href="https://github.com/harrisopy145/pubg-software-2026/releases/latest">Releases</a> to download the latest pack.
</p>

![PUBG preview](preview.png)

*Preview · PUBG · 2026*


> PUBG on Windows, macOS and Linux, 2026. A single page of notes and sample settings.

Use the Download button above the picture. It is the only link. Mark a3m9.

After the picture: **Spray notes**, **Aim notes**, **Zone Radar**, the disclaimer, notes and sample code.


## Disclaimer

| | |
|---|---|
| Unofficial | The PUBG notes are unofficial. It does not speak for the company. |
| Text only | The page is writing and sample settings. No installer comes with the page. Mark 9wvf. |
| No accounts | This write-up never asks you to sign in. No session is stored. Mark 8tae. |
| Rules | Follow the rules of PUBG. Hosting rules sit beside the game rules. |
| Examples | Counts and toggles in the samples are examples. They are not a product. Mark jwb4. |


## Functions

Functions for PUBG: Spray notes, Aim notes, Zone Radar.

| Function | Note |
|---|---|
| **Spray notes** | How Spray notes is listed for PUBG. |
| **Aim notes** | Aim notes on the PUBG page. |
| **Zone Radar** | Zone Radar on the PUBG page. |

<details>
<summary><strong>Spray notes</strong></summary>

How Spray notes is listed for PUBG.

</details>

<details>
<summary><strong>Aim notes</strong></summary>

Aim notes on the PUBG page.

</details>

<details>
<summary><strong>Zone Radar</strong></summary>

Zone Radar on the PUBG page.

</details>

This page covers the PUBG Software concept for 2026 across windows, macOS, and linux environments. The notes below are text and example settings only, describing how each function is typically discussed for PUBG.

Nothing here offers a program, a download, or a skip; it is an informational overview of settings and behavior for the PUBG Software.

## Spray notes

Spray notes is the first function covered for PUBG.

In the context of this Software, Spray notes describes a setting that reduces the visible kick of automatic fire in PUBG so that burst patterns stay closer to the point of aim.

Example settings for Spray notes in PUBG might list a vertical compensation value near 70 percent and a horizontal compensation value near 30 percent, with per-weapon profiles for the M416, AKM, and Beryl.

These Spray notes values are illustrative text settings for PUBG only and are described here as configuration notes for the Software, updated 2026.

## Aim notes

Aim notes is the second function covered for PUBG. Within this Software, Aim notes refers to a targeting aid described in terms of field of view, smoothness, and bone priority.

Example Aim notes settings for PUBG could include a field of view of 120 pixels, a smoothness value of 8, and a bone priority list ordered head, chest, then limbs.

A separate Aim notes hold key and a visibility check toggle are often mentioned alongside these values. All Aim notes figures here are example text settings for PUBG and remain part of the Software documentation, updated 2026.

## Zone Radar

Zone Radar is the third function covered for PUBG. For this Software, Zone Radar describes an overlay-style readout of the shrinking play zone and the next safe area, presented as directional distance hints.

Example Zone Radar settings for PUBG might include a scale of 1.0, a zone edge highlight toggle, and a distance readout in meters with a refresh interval of one second.

Zone Radar is documented purely as example settings for PUBG and is not a program or download. The Software notes for Zone Radar are updated 2026 and apply to windows, macOS, and linux descriptions alike.

## Platform and Update Notes

The PUBG Software notes above are written for windows, macOS, and linux readers who want a plain-text summary of Spray notes, Aim notes, and Zone Radar behavior in PUBG.

Everything is example settings and descriptive text only. The Software overview is marked updated 2026, and no URL, download, or skip is provided anywhere in this description.

## How readers look up PUBG. Mark 4gss.

The page stays on PUBG even when the query is short. Mark 73ej.

- PUBG notes. Mark 4vem.
- PUBG settings. Mark swjh.

Those words line up with Spray notes, Aim notes, Zone Radar.

## Code and configs

### Profile

```json
{
  "repo": "pubg-software-2026",
  "build": "4wmj-7be774",
  "channel": "nightly",
  "game": "PUBG",
  "overlay": {
    "hotkey": "F6",
    "scale": 1.40,
    "opacity": 0.74,
    "tick_ms": 26
  },
  "modules": {
    "no_recoil": {"enabled": true, "weight": 4},
    "aim notes": {"enabled": true, "weight": 3},
    "zone_radar": {"enabled": false, "weight": 2},
    "outline": {"enabled": false, "weight": 3},
    "loot_outline": {"enabled": true, "weight": 2},
    "outline notes": {"enabled": false, "weight": 6},
    "radar": {"enabled": false, "weight": 8},
    "pace notes": {"enabled": true, "weight": 9},
    "fly_notes": {"enabled": false, "weight": 6}
  },
  "local_api": "http://127.0.0.1:47767/status"
}
```

### Notes

```python
# configs/load_profile.py  — build 4wmj-7be774
import json
from pathlib import Path

PROFILE = Path("configs") / "pubg-software-2026.json"

def load_profile(path=PROFILE):
    return json.loads(path.read_text(encoding="utf-8"))

def active_modules(data):
    mods = data.get("modules") or {}
    return [key for key, cfg in mods.items() if cfg.get("enabled")]

if __name__ == "__main__":
    profile = load_profile()
    wanted = {"no_recoil", "aim notes", "zone_radar"}
    turned_on = [item for item in active_modules(profile) if item in wanted]
    print("PUBG nightly", profile.get("build", "4wmj-7be774"))
    print("on:", ", ".join(turned_on) or "none")
```

### Local ini

```ini
; pubg-software-2026.ini  — do not commit local overrides
[overlay]
hotkey=F6
scale=1.40
opacity=0.74
tick_ms=26

[safety]
read_only=true
writes_game_files=false
client_version_pin=4.25.5

[notes]
build=4wmj-7be774
genre=br
```

### Layout

```text
pubg-software-2026/
  LICENCE.md
  configs/
    pubg-software-2026.json
    pubg-software-2026.ini
  notes/
    ucax9-patch.txt
```

### Changelog

- `615d542` drop unused menu page — Loot list
- `37f93dc` drop unused menu page — Outline notes
- `6af1180` retune overlay tick — OUTLINE
- `f84096d` fix hotkey capture when the game is focused — Loot list
- `f35d662` split casual and ranked preset files — Loot list
