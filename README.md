<p align="center">
  <img src="docs/banner.png" width="640" alt="BluntMenu">
</p>

<h1 align="center">BluntMenu for GTA 6 on PS5</h1>

<p align="center">
  <strong>Fly like Superman. Drive across the bay. Run a weed empire on the side.</strong><br>
  A story mode mod menu for Grand Theft Auto VI on a jailbroken PS5, made for the controller.
</p>

<p align="center">
  <a href="https://github.com/B1untman420/BluntMenu-PS5/releases/latest"><img alt="Download the latest release" src="https://img.shields.io/badge/Download-Latest_release-A3F04B?style=for-the-badge&amp;logo=github&amp;logoColor=white&amp;labelColor=19261F"></a>
  <a href="https://github.com/B1untman420/BluntMenu-PS5/releases/latest"><img alt="Latest version" src="https://img.shields.io/github/v/release/B1untman420/BluntMenu-PS5?style=for-the-badge&amp;label=Version&amp;color=A3F04B&amp;labelColor=19261F"></a>
  <a href="https://discord.gg/u4nuxAuG77"><img alt="Join the BluntMenu Discord" src="https://img.shields.io/badge/Join_Discord-5865F2?style=for-the-badge&amp;logo=discord&amp;logoColor=white"></a>
  <a href="https://github.com/B1untman420/BluntMenu"><img alt="BluntMenu for PC" src="https://img.shields.io/badge/PC_version-23334A?style=for-the-badge"></a>
</p>

<p align="center">
  <a href="#gameplay">Gameplay</a> &nbsp;·&nbsp;
  <a href="#new-in-v039">What’s new</a> &nbsp;·&nbsp;
  <a href="#installation">Installation</a> &nbsp;·&nbsp;
  <a href="#updating-and-uninstalling">Updating</a> &nbsp;·&nbsp;
  <a href="#controls">Controls</a> &nbsp;·&nbsp;
  <a href="#troubleshooting">Troubleshooting</a>
</p>

<p align="center">
  <img src="docs/img/demo.gif" width="800" alt="Going through the Main Menu, Super Heroes, Abilities and Fun & Chaos">
</p>

> **Compatibility** · Needs a **jailbroken PS5** with an ELF loader on port `9021`, and GTA VI **`01.002.001`**, **`01.002.002`** or **`01.003.001`** (see the list below for your copy). On firmware 14.40 or 14.42 with a PSN copy, load [kstuff-NG v1.06](https://github.com/EchoStretch/kstuff-ng/releases/tag/v1.06) or newer first. The jailbreak and the game don’t come with the menu.

## Game versions

- **01.002.001**: `PPSA38500`
- **01.002.002**: `PPSA38500`, `PPSA01547` (new in v0.4.1 *)
- **01.003.001**: `PPSA38500`, `PPSA01547`, `PPSA29660`

\* On this copy, the weather and picture options and the start options such as 60 FPS don't work yet.

### ❓ Don't see your game version?

**[Join our Discord](https://discord.gg/u4nuxAuG77) and open a ticket.**

To help us add it: send the menu, load story mode and stay in it for about 5 minutes. The menu changes nothing in a game it doesn't know, it only saves what we need. Then put `function-table.bin`, `weather-data.bin` and `loader.log` from `/data/bluntmenu/` in your ticket.

## Gameplay

| Play style | What you can do |
| :--- | :--- |
| 🦸 **Hero or villain** | Pick from 23, each with a power: Superman, Spider-Man, Iron Man, The Hulk, Thor, Batman, Wolverine, Homelander, Venom, Thanos and more. |
| 🏎️ **Getaway driver** | Repair, repaint and tune your car, change its stance, add nitro, make it fly, drive on water or under it, then save it in your garage. |
| 🌿 **Blunt Session** | Five strains, high thoughts and a hotboxed car. Grow, roll and sell in Weed Empire. |
| 🌪️ **Chaos** | Tornado, earthquake, car rain, a zombie mode, a black hole, and The Floor Is Lava. |
| 🔫 **Weapons** | Gravity gun, teleport gun, airstrike gun, explosive bullets, aim help and your own loadout. |
| 🕶️ **Crew** | Bodyguards with their own convoy, a chauffeur, pets and clones of yourself. |
| 🎬 **Director** | Weather, time, free cam, animations, and spawned objects and people for your own scenes. |

<p align="center">
  <img src="docs/img/main-menu.png" width="800" alt="The Quick Menu, Main Menu and Blunt Session pages">
  <br><br>
  <img src="docs/img/powers.png" width="800" alt="The Fun & Chaos, Super Heroes and Driving pages">
  <br>
  <sub>Pictures and GIF drawn from the menu’s own pages, not captured in the game.</sub>
</p>

<details>
<summary><strong>More of what’s inside</strong></summary>

- **You**: God Mode, health and hunger, movement, stealth, a forcefield, and becoming the people and animals near you.
- **Looks**: wardrobe, tattoos, face editor, body shape, other models and saved outfits.
- **Quick Menu**: heal, lose the cops, fix your car, or a whole mode in one press, such as Street Racer or Purge Night.
- **People**: make a crowd dance, freeze it, let it fight, or raise the dead.
- **Teleport**: your waypoint, clubs, building interiors, secrets, hidden maps and your own saved places.
- **Money and stats**: cash, bank, and the skills of Jason and Lucia.
- **Radio**: any song of any station, or your own from `/data/bluntmenu/music`.
- **On screen**: ESP, FPS, console temperature and fan speed.
- **Your setup**: 16 themes, your own colors and fonts, size and position, hotkeys, a quick wheel and a search.

</details>

## New in v0.4.1

🎆 **Happy New Year!** Thank you for playing and testing in 2026.

Fixes for bodyguards and the chauffeur, and your own name on your license plate.

| | |
| :--- | :--- |
| 🚪 **Close Game error fix** (new, experimental) | On game versions 01.002.001 and 01.002.002, closing the game could hang and end in error CE-108255-1. The menu now prevents the cause. **Send the menu first, then start GTA VI**, each time you play. |
| ⚙️ **Game Tweaks** (new, experimental) | *Misc Menu > Game Tweaks*: **60 FPS**, **1080p or 720p**, **skip intro logos** and a steadier sky on PS5 Pro, all from the next game start. While you play: no heat haze, no camera shake, no pause menu music, more gore, 60 map markers, recording everywhere, and vibration in Remote Play. |
| 💾 **Save Editor** (new, experimental) | *Misc Menu > Save Editor*: changes the **cash, bank and savings in a save you are not playing**, then you load that save. Needs [Garlic SaveMgr](https://github.com/earthonion/garlic-savemgr) on the console. Keeps a copy of the old save and can put it back. Only tested on a PC so far: back up your saves first. |
| 🎭 **Play as another character** (new, experimental) | *Misc Menu > Save Editor*: puts another character on Lucia (676 looks) or Jason (857, **Kodak** and **Niko Bellic** among them) in a save you are not playing, and their own look back. Most are untested and may not show. Needs Garlic SaveMgr. Never tried on a console: keep a copy of the save. |
| 🧰 **More in a save** (new, experimental) | *Misc Menu > Save Editor > More in this save*: **clothes and whole player models as XML files** to share and wear, garages and about 180 **vehicles**, skills and armour, **weapons and ammo** for Lucia and Jason, all clothes, **collectibles and activities**, and Jason's house after the story. Needs Garlic SaveMgr. Never tried on a console: back up your saves first. |
| 📖 **Change the chapter of a save** (new, experimental) | *Misc Menu > Save Editor > More in this save > Story*: puts the whole story of another save into yours, with your money, weapons, clothes, cars, skills and looks as far as possible. You need a **story file** from someone in that chapter (`/data/bluntmenu/chapters`); none is included. Your own story is kept as a file. Never tried on a console yet. |
| ⚡ **Lighter menu** | The open menu sends the game up to 43% fewer drawing calls. How much smoother that is on a console is still being measured. |
| 🇫🇷 **French** (new) | *Settings Menu > Language*: the menu in French. Search with R3 still uses the English names. |
| 🤸 **BluntDive** (new, experimental) | Its own row on the first page: slow-motion dives, aiming and shooting from the air and the ground, combat rolls, two pistols, a dive camera and body poses. Off until you switch it on. Never tried on a console. |
| 🟢 **Green dots for what is new** (new) | A small green dot after the name of every option that came with this version, and on each menu on the way to it. |
| 🎵 **My music from a USB stick** (new) | *Misc Menu > Radio Menu > My music*: also plays songs from folders inside `/data/bluntmenu/music`, from a USB stick or drive (beside its files or in its `Music` folder) and from `/data/music`. |
| ⚡ **Fast close** (new, experimental) | *Settings Menu > Fast close when I close the game*: close GTA VI the normal way and the menu notices, takes itself out and ends a game that hangs. **Close GTA VI now** needs one press now, not two. |
| 🚀 **Infinite nitro fixed** | *Vehicle Menu > Driving*: it did nothing unless normal nitro was on too. It now works by itself: hold L3. |
| 🏆 **Challenges** (new) | *Main Menu > Challenges*: **Gun Game** (11 guns, each kill gives the next), **Kill Rush**, **Police Survival** and a **race to your waypoint**, with a clock on the screen and saved records. |
| 🏎️ **Jump meter and 0-100 timer** (new) | *Challenges*: how far, high and long you jumped, and how fast your car gets to 100 and 200 km/h. |
| 💀 **Kill rewards** (new) | *Challenges*: health or cash for each person you shoot dead, or they fly away. |
| 🛣️ **Cruise control** (new) | *Vehicle Menu > Driving*: keeps your speed. R2 goes faster, L2 switches it off. |
| 🎲 **Surprise me** (new) | *Teleport Menu*: takes you to a random place. |
| 📍 **Position and direction** (new) | *Misc Menu > Overlay Menu*: your place on the map and which way you look. |
| 🎯 **Gyro aim** (new) | *Weapon Menu > Gyro aim*: hold L2 and turn the controller to aim, with your own speed. |
| 🛞 **Smooth steering** (new) | *Vehicle Menu > Driving*: small movements of the stick steer more gently. |
| 🖥️ **Ultrawide** (new) | *Player Camera > Stretched res*: 21:9 and 32:9, for wide monitors that stretch the picture. |
| ☀️ **No yellow tint** (new) | *Misc Menu > Clean Picture*: hot, sunny days look like normal ones. |
| ❤️ **No relationship loss** (new) | *Stats Menu*: points that Jason and Lucia lose come back. What the story takes away does not. |
| 🌙 **Bigger Lua scripts** | A `.lua` file can now have up to 128 KB (it was 16 KB), all files together 256 KB. A script can have 64 menus with 256 rows each. One that does not load is listed, and tells you why. |
| 🎨 **My Themes** (new) | *Settings Menu > My Themes*: **put your own pictures in the menu**: header, background and footer, with your own colors and fonts. Copy a theme folder to `/data/bluntmenu/themes/` and choose it. **Save my look as a theme** makes one from the look you have now, to share. An example and a guide are in the `themes` folder of the zip. |
| ✨ **Menu Extras** (new) | *Settings Menu > Menu Extras*: markers before the rows, an arrow beside the selected row, a larger selected row, smooth scroll and your own text at the bottom. |
| 🔤 **License Plate Menu** (new) | *Vehicle Menu > License Plate Menu*: type your own plate name, up to 8 letters and digits. **On every vehicle I get in** puts it on by itself. Ready-made names and random plates are there too. |
| 🚪 **Close GTA VI now** (improved, experimental) | *Settings Menu*: the menu now takes itself out of the game before it closes, and tells you when the game is really closed. For when closing hangs or ends in an error. Save your game first. |
| 👕 **Random outfit fixed for other models** | *Player Model Menu > Wardrobe Menu*: after you changed your model, **Random outfit** put clothes made for Jason and Lucia on it, and the body glitched. You now get one of the complete outfits the game has for that model. |
| 🌋 **The floor is lava fixed** | *Blunt Menu > Fun & Chaos*: after two seconds on the ground you now really catch fire. It needs god mode and hero powers off, and tells you when they protect you. |
| 🚗 **Convoy fixed** | *Bodyguard Menu > Convoy*: bodyguards in their own car kept jumping between your car and theirs, with broken animations. They now get in their own car and stay there. |
| 🛡️ **Formations fixed** | *Bodyguard Menu > Formation*: they ran circles around you. They now keep their places, follow the way you walk, and stay put while you only look around. |
| 🧭 **Chauffeur drives you** | *Bodyguard Menu > Chauffeur*: with *Auto teleport to waypoint* on, a new waypoint teleported you there. It now waits while a chauffeur or auto-drive takes you. |
| 💺 **Chauffeur keeps the wheel** | Jason or Lucia could slide over and throw the chauffeur out, mostly in cars with two seats. You now stay in your seat. *Send away* gives you the wheel back. |

> **Still experimental:** tested outside the game only. If something acts up, tell us on [Discord](https://discord.gg/u4nuxAuG77).

## New in v0.4.0

A fix for characters that looked broken in the Model Changer, and a quick way to close the game.

| | |
| :--- | :--- |
| 🧍 **Model Changer fixed** | *Player Model Menu*: women on Jason and men on Lucia had wrong arms, faces and hair. You now get a whole new body when somebody’s looks don’t fit yours. Choose **Back to my character** before missions, the phone or shops. |
| 👕 **Take off fixed** | *Wardrobe Menu > Take off* now lists everything you wear, trousers, shirts and story clothes too. **Take off everything** goes down to the underwear, and **Undo last change** puts it all back. |
| 💾 **Save States** (new) | *Self Menu > Save States*: three slots keep your spot, health, wanted stars and the time. Load one to jump back. They last until you close the game. |
| 🏠 **Restore safe houses** (new, experimental) | *Misc Menu > Missions*: tries to switch the story safe houses back on after the story takes them. Make a save first, then check the map icon and the bed at each house. It may only bring back part of it. |
| 📺 **Stretched res** (new) | *Misc Menu > View & Camera > Player Camera*: 4:3, 5:4, 16:10 or your own amount. The picture fills the whole screen and people look wider, like stretched in shooters. It only changes the picture, it gives no extra FPS. On game version 01.003.001 the row may be grey. |
| 🌐 **Lua menus for HexMP** (new) | Lua scripts can now see the players on a HexMP server, use the chat and talk to the server’s own scripts. It needs HexMP for PS5 0.1.4 or newer. How to is in the [Lua manual](https://github.com/B1untman420/BluntMenu-PS5/tree/main/docs/lua). |
| 🧩 **Lua: your own menus and features** (new) | Scripts can draw their own menu, set button combinations, change your own character, and read and write the game’s memory (off until you turn on *Lua Scripts > Scripts may use memory*; only for scripts you trust). The names from FiveM scripts, such as `GetPlayerName` and `TriggerServerEvent`, work too. |
| 🚪 **Close GTA VI now** (new) | *Settings Menu*: for when the game takes a minute to close and then shows an error. Save your game first, then press it twice. If the game still hangs after 10 seconds, the menu ends it for you. |
| 🎭 **Change only my looks** (new switch) | *Player Model Menu*: always keeps your own body, the way it worked before. Looks made for another body can still look wrong with it on. |
| 📸 **Photo Mode** (new) | *Misc Menu > View & Camera > Photo Mode*: a free camera that holds the action still. Fly it with the sticks, press **Create** on the controller to save the picture, and tune the look with the Clean Picture and Screen Effects pages. |
| 🦌 **World events** (new) | *World Menu > Special events > World events*: an animal invasion that keeps sending wildlife into the streets, a weather roll that turns the sky over on its own, and a held thunderstorm with the city lights flickering. One button stops them all. |
| 🏎️ **Drivetrain tacho** (new, for show) | *Vehicle Menu > Driving*: a rev counter and gear worked out from your speed, with a gearbox, redline and top speed you can set. It only shows on screen, it does not change how the car drives. |
| 🏷️ **Find the chapter tags** (new, for testers) | *Blunt Menu > Dump game values*: scans the game's memory for the story chapter markers and writes where they are to the log, to help build a chapter skip. It changes nothing in the game. |
| 🎨 **Cleaner layout** (new) | Same green theme, tidier look: a bright bar marks the selected row, a line sits under the title, the parent page shows on the left so you always know where you are, and section headings read as small caps. |

> **Still experimental:** tested outside the game only. If something acts up, tell us on [Discord](https://discord.gg/u4nuxAuG77).

## New in v0.3.9

A whole new Mayhem page, 13 new gun modes, and support for game version 01.002.002.

| | |
| :--- | :--- |
| 🎮 **Game version 01.002.002** | The menu now runs on this version too, next to 01.002.001 and 01.003.001. |
| 🔥 **Mayhem** (new page) | **Gas Trail**: pour a line of gas, light one end, watch it run. **SWAT Drop**: your own team flies in and fights for you. **Hacker Mode**: aim at cars, people, lights and doors and take them over: drive a car from where you stand, look through security cameras, switch single lamps, run the traffic lights, start a party. **Matrix Dodge**: time slows down and bullets miss. **Ride Any Animal**: gators, sharks, bears and more. **Raise The Dead**: now also only the people you shot. |
| 🔫 **New gun modes** | *Weapon Menu* — Portal, Black hole, Cable, Swap places, Erase, Freeze, Float, Ragdoll, Money, Shrink, Grow, Paintball and a Prop gun with 11 things to fire, plus **Ricochet bullets** and **Bullet camera**. Erase makes trees, walls, cars and people vanish; **Put everything back** restores the map (trees and walls: 01.002.001 and 01.002.002 only for now). |
| 🎯 **Every shot counts** | Gun modes, special bullets and impact effects now follow every single shot. Portals work indoors, you can look out of the other one, and the Grapple gun pulls people and cars to you. |
| 🌿 **Real weed plants** | *Weed Empire* — your crop is now real cannabis plants instead of only lights: two potted plants, a field plant and a branch. Put up to 40 more down as decoration. |
| 🎯 **Better ESP boxes** | *ESP Menu* — boxes use the real size of each vehicle and follow the body of each person. |
| 📜 **More Lua** | Scripts can spawn, wait, aim, give weapons, slow the game down and make people drive, flee or wander. `blunt.player`, `blunt.nearby` and `blunt.world` work now. |
| 💵 **Money drop** | *Stats → Cash* — scatters six pieces of cash around you; walk over each one to get the amount you set. **Money drop loop** keeps it raining as fast as you pick it up. **Remove dropped cash** clears what’s left. |
| 🌈 **Underglow** | *Vehicle → Controls* — lights under any car, no neon kit needed: Solid in 14 colours, Rainbow, Pulsing, Around and Police, with speed and brightness. Replaces Rainbow neon. |
| ⏭️ **Skip the story to here** | *Missions* — open any story mission and pick it as your chapter: everything before it counts as fully played, and the old calls and markers for those missions are switched off, so it’s the next one to play. Make a save of your own first. |
| ⏭️ **Skip this story mission** | *Missions* — marks the next story mission done so you can race through the story to the end; press it again and again. Make a save of your own first. |

> **Still experimental:** tested outside the game only. If something acts up, tell us on [Discord](https://discord.gg/u4nuxAuG77).

## New in v0.3.8

| | |
| :--- | :--- |
| 🌙 **Lua Scripts** | **Write your own menu in Lua.** Drop a `.lua` file in `/data/bluntmenu/lua/` and it becomes a page — buttons, toggles, sliders and timers from a sandboxed `blunt.*` API — and **Reload scripts** picks up changes without leaving the game. [**Read the Lua guide →**](https://htmlpreview.github.io/?https://github.com/B1untman420/BluntMenu-PS5/blob/main/docs/lua/lua-ps5.html) |
| 💥 **Kill everybody nearby** | *Crowd Control* — everybody on foot within 35 m drops. |
| 🔥 **It rains fire** | *Fun & Chaos* — rockets keep going off on the ground around you; nobody gets the blame. |
| 🚗 **Blow up nearby cars** | *Fun & Chaos* — every car within 60 m explodes, except the one you’re in. |
| 🚀 **Launch nearby cars** | *Fun & Chaos* — throws every car within 60 m into the air, except the one you’re in. |
| 🧼 **Stay clean** | *Driving* — washes your vehicle about once a second so it never looks dirty. |
| 🔧 **Keep it fixed** | *Driving* — repairs your vehicle as you drive; turn God mode off to use it. |
| 🛠️ **Reliable startup** | The loader was rebuilt so the menu loads into the game cleanly every time. |

> **Still experimental:** these were tested outside the game only. If one of them acts up for you, tell us on [Discord](https://discord.gg/u4nuxAuG77).

## New in v0.3.6

| | |
| :--- | :--- |
| 🦸 **Superman** | Leans the right way instead of doing flips, and flies backwards without turning around. |
| 🔥 **Iron Man** | He and the jetpack fly like Superman now, with flames at the feet, instead of walking in the air. |
| 💪 **The Hulk** | Big and muscular. Leaps far and shakes the ground when he lands. |
| 🦘 **Super jump** | Comes back down in one move. |
| 🧟 **Raise the dead** | People get up one after another. |
| 🔎 **Option list** | Settings can write a list of every option and whether it works on your PS5. |
| 📦 **Install, update, uninstall** | All three in `BluntMenuInstall.bat`. |

> **Still experimental:** these were tested outside the game only. If one of them acts up for you, tell us on [Discord](https://discord.gg/u4nuxAuG77).

## Installation

> [!IMPORTANT]
> This is a test build and it can crash the game. Back up your save first, play story mode only and stay offline.

You need a Windows PC on the same network as the PS5.

1. Open the [**latest release**](https://github.com/B1untman420/BluntMenu-PS5/releases/latest), download the **`BluntMenu-PS5-v….zip`** under **Assets** and unzip it. Skip the *Source code* archives and the green *Code* button: the menu isn’t in them.
2. Jailbreak the PS5 and start its ELF loader. If your jailbreak doesn’t load kstuff-NG and you need it, put its `.elf` (the name starts with `kstuff`) in the unzipped folder. It’s sent first.
3. Double-click **`BluntMenuInstall.bat`**, type **`1`** and press <kbd>Enter</kbd>. The first time, type the IP address of your PS5.
4. Start GTA VI **within 2 minutes**, load **Story Mode** and press <kbd>R3</kbd> + <kbd>D-pad Right</kbd>.

The menu is gone when the game closes, so do steps 3 and 4 each time you want to play with it.

## Updating and uninstalling

`BluntMenuInstall.bat` tells you when a new version is out.

| Choice | What it does |
| :--- | :--- |
| **1 Install** | Sends the menu to the PS5. |
| **2 Check for updates** | Downloads the newest version and installs it right away. Your settings stay. |
| **3 Uninstall** | Deletes the menu’s settings and logs from the PS5. Your songs and game saves stay. |

Each download is checked against the file listed on GitHub before anything is replaced. The menu itself never goes online.

## Controls

| Action | Controller |
| :--- | :--- |
| Open or close | <kbd>R3</kbd> + <kbd>D-pad Right</kbd> |
| Move | <kbd>D-pad Up</kbd> / <kbd>D-pad Down</kbd> |
| Change a value | <kbd>D-pad Left</kbd> / <kbd>D-pad Right</kbd> |
| Select | <kbd>Cross</kbd> |
| Go back | <kbd>Circle</kbd> |
| Search | <kbd>R3</kbd> |
| Put an option on the quick wheel | <kbd>Triangle</kbd> |
| Quick wheel | Hold <kbd>R3</kbd> + <kbd>D-pad Left</kbd> and point with the right stick |

You can walk and drive while the menu is open. The line under the menu says what an option does. The buttons that open it can be changed in **Settings Menu**.

## Troubleshooting

| What happened? | What to check |
| :--- | :--- |
| **No answer from the PS5** | Check the IP address, that both are on the same network, and that the ELF loader runs on port `9021`. A wrong address is saved in `ps5-address.txt`: delete that file. |
| **“This copy of the game needs kstuff”** | Load kstuff-NG v1.06 or newer, then install again. |
| **“An older menu is still in the game”** | Close GTA VI and start it again. No PS5 restart needed. |
| **The menu doesn’t open** | Wait until you can walk around in Story Mode, then press <kbd>R3</kbd> + <kbd>D-pad Right</kbd>. |
| **A row is grey** | That option doesn’t work on your game version or firmware. |
| **The game crashed** | Copy `/data/bluntmenu/loader.log` from the PS5 before you install again, and send it to us. |

**Still stuck?** [Join Discord](https://discord.gg/u4nuxAuG77) or [open an issue](https://github.com/B1untman420/BluntMenu-PS5/issues). Include the menu version, game version, firmware, what you tried and what happened.

## Credits and licenses

💚 **A HUGE THANK YOU TO xxxdeity!**

The whole reason BluntMenu made it to PS5 in the first place was because of **Discord: xxxdeity**.

We wouldn't be where we are today without their help, contribution, and support. Sometimes it takes someone willing to step up and help make something possible.

**Thank you, xxxdeity, for helping bring BluntMenu to PS5!** 💚

BluntMenu for PS5 is built on [OpenLeonidaMenu](https://github.com/jamesst20/OpenLeonidaMenu) by James St-Pierre, released under the MIT License. The small loader that starts the menu and the uninstaller use parts of [ps5-payload-sdk](https://github.com/ps5-payload-dev/sdk) by John Törnblom and are open source under the GPL-3.0 or later. The source of that open loader is available on request and will be attached to a coming release. The menu itself is a separate work and isn’t open source.

[MIT license](LICENSE) · [All credits](CREDITS.md)

BluntMenu is an unofficial project. Rockstar Games, Take-Two Interactive and Sony have no affiliation with it and have not endorsed it.

<p align="center">
  <strong>Enjoying BluntMenu?</strong> Star the repository or share your best moment on <a href="https://discord.gg/u4nuxAuG77">Discord</a>.
</p>
