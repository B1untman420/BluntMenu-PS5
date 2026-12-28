<!-- Paste this as the GitHub Release description for v0.3.8. Draft — not published until you say so. -->

# 🌿 BluntMenu for PS5 — v0.3.8

**Write your own menu in Lua. Clear a street in one press. And it starts clean every time.**

This is the biggest BluntMenu update yet: a full **Lua scripting engine running inside the game**, a new crowd option, and a rebuilt loader that boots reliably on a jailbroken PS5.

---

## ✨ Headline: Lua Scripts

BluntMenu now runs **your own scripts** as real menu pages — no PC, no recompiling, just drop a file and go.

| | |
| :--- | :--- |
| 🌙 **Scripts become pages** | Drop any `*.lua` file in **`/data/bluntmenu/lua/`** and it shows up under the new **Lua Scripts** page in the menu. |
| 🧩 **A real API** | Build pages, buttons, toggles and sliders with `blunt.menu(...)`; reach the player, entities, the world and nearby peds; run timers with `blunt.after` / `blunt.every` / `blunt.onTick`. |
| 🔁 **Reload live** | Add or change a script, hit **Reload scripts**, and it's there — the game keeps running. |
| 🛡️ **Sandboxed** | Each script runs in its own walled-off Lua 5.4 VM with a step budget and a memory cap. No file, network or system access. |
| 🎬 **Built-in demo** | No scripts yet? A demo page loads so you can see it working the moment you open the menu. |

> It's the same scripting idea as the PC menu, now on the PS5 and made for the controller.

---

## 💀 New in Crowd Control

| | |
| :--- | :--- |
| 💥 **Kill everybody nearby** | Everyone on foot within 35 m drops at once — right next to *Fight each other* and *Raise the dead*. |

---

## 🛠️ Rock-solid startup

The loader was rebuilt so the menu **loads into the game cleanly and reliably** on a jailbroken PS5 — no more silent no-shows. Confirmed working on firmware **13.20** with no extra steps, and on **14.40 / 14.42** PSN copies with [kstuff-NG v1.06+](https://github.com/EchoStretch/kstuff-ng/releases/tag/v1.06) loaded first.

---

## ⬇️ How to get it

1. Download **`BluntMenu-PS5-v0.3.8.zip`** from **Assets** below and unzip it. *(Skip the Source code archives — the menu isn't in them.)*
2. Double-click **`BluntMenuInstall.bat`**, press **`1`**, and enter your PS5's IP the first time.
3. Start **GTA VI** within 2 minutes, load **Story Mode**, and press **R3 + D-pad Right**.

Full steps, controls and troubleshooting are in the [README](https://github.com/B1untman420/BluntMenu-PS5#installation).

> ⚠️ **Test build.** Back up your save, play **Story Mode only**, and stay **offline**. Needs a jailbroken PS5 with an ELF loader on port `9021` and GTA VI `01.002.001` or `01.003.001` (`PPSA38500` / `PPSA01547`).

---

## 💚 Thanks

Huge thanks to **xxxdeity** for making BluntMenu on PS5 possible, and to everyone testing and reporting on [Discord](https://discord.gg/u4nuxAuG77).

Built on [OpenLeonidaMenu](https://github.com/jamesst20/OpenLeonidaMenu) (MIT). The open-source loader source will be attached to a coming release. The menu itself is a separate work and isn't open source.

*Found a bug? [Open an issue](https://github.com/B1untman420/BluntMenu-PS5/issues) or hop on [Discord](https://discord.gg/u4nuxAuG77) — include your menu version, game version and firmware.*
