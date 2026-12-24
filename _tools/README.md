# The tool behind `./mod`

The game leaves folders alone whose name begins with `_`, so nothing in here is part of the mod.

| File | What it is |
|---|---|
| `modtool.dll` | Starts, checks and packs a mod |
| `AndSoTheyDid.Core.dll` | The part of the game that reads mods, with all of the game's own files. So the tool says exactly what the game would say |

**It knows one version of the game.** When the game has something new and the tool calls it wrong, take a newer `_tools` folder from the [template](https://github.com/Parareal-Systems/and-so-they-did-mod).

**A mod that needs other mods:** put those into a folder `_with` beside this one, each as a folder or a `.zip`. The tool reads them along, and they don't get into your mod.

**Whose it is:** these files belong to Parareal Systems. They aren't in the public domain, unlike the small mod in the template. Keep them in the repository of your mod, and use them to make mods for the game.
