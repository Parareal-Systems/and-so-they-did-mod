# My first mod

A mod for the game **And So They Did**.

_Write here what it does, in a few sentences. A picture helps: put it into this folder and write `![What it shows](picture.png)`._

## How to get it

1. Open **Mods** in the main menu of the game, and press **Get a mod from GitHub**.
2. Paste the address of this page.

The game says what it is, and asks before it adds anything. It finds new versions there, too.

Or by hand: open the newest release on the right side of this page, download its `.zip`, and drop it on the window of the game.

## Something is wrong

Open the tab **Issues** at the top, and press **New issue**. In the game, the same place is behind the button beside the mod.

---

## For you, the maker

Remove this part when you have done what it says.

1. **Press "Use this template"** at the top of the template's page, and give your repository the name of your mod, such as `river-house`. A minute later the mod has that name, an id of its own, and your name in it: the tab **Actions** shows how it goes. This happens once. The id can't change later without breaking the towns that use the mod, so if you want another one, start again with a new repository.
2. **Fill in `mod.json`:** the license, and what the mod does. Into `support` go the places where people can support you, up to three of them, if you like.

   ```json
   "support": ["https://www.patreon.com/YOUR_NAME"]
   ```

3. **Get it into the game while you work on it:** clone the repository into the game's folder of mods (**Mods**, then **Open the folder**). Change a file, go back to the game, and it counts. The guides behind **Read the guides** explain every kind of file. What is in here is an example: throw out what you don't need.
4. **Put the topic `and-so-they-did-mod` on this repository:** the small wheel beside **About**, on the right. Players look for mods by it.
5. **Release it:** write `"version": "1.0"` into `mod.json`. A new mod begins with 0.1, and nothing with a 0 in front is released. For every new version after that, raise the number again. The release, its `.zip` and its list of changes are made for you.

**Every change is checked** by the rules of the game. A red cross beside a change means that the game wouldn't take it: press it, and it says which file and which line. Nothing is released before that is mended.

**The same on your own computer,** with [.NET 10](https://dotnet.microsoft.com/download) or later:

| Say this | What it does |
|---|---|
| `./mod check` | Says what the game would say about the mod |
| `./mod pack` | Checks it, and makes the `.zip` in the folder `dist` |
| `./mod start "River House"` | Gives a fresh copy of the template its name, if you don't use GitHub for that |

On Windows it is `mod check`, or `.\mod check` in PowerShell.

The small mod in this template is in the public domain (CC0 1.0). Use it for anything, without naming anybody. The folder `_tools` is not: it belongs to Parareal Systems, and is here for making mods.
