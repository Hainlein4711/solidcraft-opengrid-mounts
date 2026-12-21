# openGrid & Underware Mounts for SolidCraft

> **Moved to [Wall Mounts](https://github.com/Hainlein4711/solidcraft-wall-mounts).** All tools of this plugin are now part of Wall Mounts, together with the SKÅDIS, openGrid, HSW/GOEWS and workshop-wall tools. This plugin gets no further updates.

![openGrid & Underware Mounts overview](images/workshop-card.png)

Parametric **28 mm openGrid, Multiconnect, and Underware** attachments for [SolidCraft](https://solidcraft.io/), built as exact native geometry in clean-room Rust/WebAssembly (`craft:plugin@0.2.0`). Place openGrid snaps or support-free Multiconnect slots onto any flat face of your own designs, or generate Underware cable channels and power-brick cradles.

## Install

1. **SolidCraft Workshop:** Open **[openGrid & Underware Mounts on SolidCraft Workshop](https://workshop.solidcraft.io/plugin/hainlein/opengrid-mounts)** and click **Open in SolidCraft**.
2. **Or Install from URL:** In SolidCraft choose **Preferences › Plugins › Install from URL…** and enter:
   ```text
   Hainlein4711/solidcraft-opengrid-mounts
   ```

The plugin requests no folder access, no command groups, and no network permissions.

## Tools

All four tools live under the **openGrid Mounts** drop-down in SolidCraft's **Model** tab:

| Tool | In the openGrid Mounts drop-down | Description |
|---|---|---|
| `opengrid-mounts.attach-snap` | **Attach openGrid Snaps** | Joins a `28 mm` pitch grid of openGrid-compatible snaps (`full` 6.8 mm or `lite` 4.0 mm board profile) directly onto any picked flat face. |
| `opengrid-mounts.multiconnect-slot` | **Attach Multiconnect Slots & Snaps** | Cuts support-free Multiconnect-compatible keyhole slots into any picked flat face and generates matching flat-printed snap connectors on `Z = 0`. |
| `opengrid-mounts.cable-channel` | **Underware Cable Channel** | Generates Underware-style snap-in cable channels (`straight`, `elbow-90`, `t-junction`) in `28 mm` grid increments. |
| `opengrid-mounts.brick-cradle` | **Power-Brick / Hub Cradle** | Generates under-desk or wall cradles for power bricks and hubs with `28 mm`-pitched mounting flanges. |

## Previews

| Attach openGrid snaps (`attach-snap`) | Multiconnect slots + flat snaps (`multiconnect-slot`) |
|---|---|
| ![Attach openGrid snaps](images/attach-snap.png) | ![Multiconnect slots and flat snaps](images/multiconnect-slot.png) |

| Underware cable channel (`cable-channel`) | Power-brick cradle (`brick-cradle`) |
|---|---|
| ![Underware cable channel](images/cable-channel.png) | ![Power-brick cradle](images/brick-cradle.png) |

## Companion Wall-Mount Plugins

- **[Skadis Mounts](https://github.com/Hainlein4711/solidcraft-skadis-mounts)** — IKEA SKÅDIS-compatible face hooks, two-piece flat-printed clip slots, hooks & shelves
- **[Hex Wall Mounts](https://github.com/Hainlein4711/solidcraft-hex-wall-mounts)** — HSW-compatible hex plugs/inserts & GOEWS 42 mm hex tiles & cleats
- **[Workshop Wall Mounts](https://github.com/Hainlein4711/solidcraft-workshop-wall)** — 45° French Cleats, Euro-pegboard (`10×10 mm`, `38 mm`) & 1/4" pegboard hooks

## Build & Test

```sh
./build.sh
```

## Feedback

Found a bug or missing an openGrid/Underware profile? Leave a comment on the [SolidCraft Workshop page](https://workshop.solidcraft.io/plugin/hainlein/opengrid-mounts) or open an issue on [GitHub Issues](https://github.com/Hainlein4711/solidcraft-opengrid-mounts/issues).

## Support

[![Ko-fi](https://img.shields.io/badge/Ko--fi-support-FF5E5B.svg?logo=ko-fi&logoColor=white)](https://ko-fi.com/hainlein) [![Buy Me a Coffee](https://img.shields.io/badge/Buy%20Me%20a%20Coffee-support-FFDD00.svg?logo=buy-me-a-coffee&logoColor=black)](https://www.buymeacoffee.com/spookyger0)

openGrid & Underware Mounts is free and open-source (`MIT OR Apache-2.0`). If it saves you time or helps with your setup, you can optionally support its development on [Ko-fi](https://ko-fi.com/hainlein) or [Buy Me a Coffee](https://www.buymeacoffee.com/spookyger0).

## Licence

Dual-licensed under **MIT OR Apache-2.0** (`LICENSE-MIT`, `LICENSE-APACHE`). `solidcraft-workshop.json` lists `Apache-2.0`. Independent clean-room implementation, compatible with 28 mm openGrid, Multiconnect, and Underware dimensions, not affiliated with their original creators or SolidCraft.
