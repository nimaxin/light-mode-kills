<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="pictures/dark.gif">
    <img src="pictures/light.gif" width="800" alt="Vlad, a tiny vampire, stands on a taskbar at the top of this page. In dark mode he smiles. In light mode he burns, and his gravestone says: Killed by GitHub in light mode.">
  </picture>
</p>

<h1 align="center">Light Mode Kills</h1>

<p align="center">
  A tiny vampire lives on your Windows taskbar. Light mode burns him.
</p>

<p align="center">
  <b><a href="https://github.com/nimaxin/light-mode-kills/releases/latest/download/light-mode-kills.exe">Download for Windows</a></b><br>
  One file, nothing to install. Tested on Windows 10.
</p>

His name is Vlad, and he also lives at the top of this page. If he is on fire up there, you are reading this in light mode.

If he smiles, [switch GitHub to light mode](https://github.com/settings/appearance) and look again. Then please switch back.

## He bites back

Open a white window, and he burns. Hold him still in front of it, and he bites it. Now the window is a vampire too.

<p align="center"><img src="pictures/bite.gif" width="800" alt="Notepad opens in light mode and Vlad catches fire. The mouse holds him in front of the window, he bites it, and darkness runs down the window until all of it is dark. He says: Welcome to the dark side."></p>

The window itself never changes. He puts a dark copy on top of it, and you can still click and type in it. Click the two bite marks to get the light back.

## Close a window he has bitten

<p align="center"><img src="pictures/bats.gif" width="800" alt="The dark window breaks into pieces, and every piece turns into a bat and flies away. Vlad says: Fly, my children!"></p>

## Leave him alone for three minutes

He has guests. He will never admit it.

<p align="center"><img src="pictures/party.gif" width="800" alt="Ghosts and skeletons in party hats dance with Vlad under a disco ball. Then the mouse moves, and he sits there alone with a book. He says: Party? No. I was reading."></p>

There is no party while a film or a call keeps your screen on.

## He dies a lot

If he can't find a dark place, he is a pile of ashes in about ten seconds. Then he gets a gravestone. Right-click it to copy it as a picture, and show everybody which app killed him.

<p align="center"><img src="pictures/grave.png" width="800" alt="A gravestone at night: R.I.P. Vlad. He lived 12 seconds. Killed by Notepad in light mode."></p>

When it gets dark, he flies out of his grave. If it stays bright, he comes back with an umbrella.

## Play with him

| You | Vlad |
| --- | --- |
| Click him | He hops. Keep him in the air, and he counts your hits. |
| Hold him | You can carry him, throw him, or shake him until he is dizzy. |
| Wiggle the mouse beside him | He hunts it and hangs on with his teeth. |
| Carry him to something red | He drinks the colour through a straw. |
| Type or work | He sits down and reads a book until you stop. He never makes a sound. |
| Right-click him | Give him sunglasses, visit his graveyard, or send him home. |

## Is he safe?

- **He looks at your screen**, because he has to find the light, and red things to drink. He never saves or sends what he sees.
- **He never goes online.**
- **He knows that you type, but not what.** For his jokes he only needs the name of the app in front of you.
- **He remembers** his age, his records, his sunglasses and his graves, so also which apps killed him. All of it is in `%LOCALAPPDATA%\Light Mode Kills\life.json`, the only file he writes.
- **He doesn't start with Windows.** To get rid of him, send him home and delete the file.
- **Windows or your browser may warn you**, because the `.exe` isn't signed. Click *More info*, then *Run anyway*. Or build him yourself.

So far he has only lived on Windows 10 with one screen. If something goes wrong on your PC, please [tell me](https://github.com/nimaxin/light-mode-kills/issues).

## Build him yourself

He is written in [Blood](https://github.com/anomalyco/blood). What else?

You need [Blood 0.0.28](https://github.com/anomalyco/blood/releases/tag/v0.0.28), LLVM 21 and the Visual Studio C++ build tools. Blood's [Windows guide](https://github.com/anomalyco/blood/blob/v0.0.28/docs/windows-bootstrap.md) explains how to set them up. Blood is very young and changes fast, so a newer version may not work.

```bat
git clone https://github.com/nimaxin/light-mode-kills
cd light-mode-kills
build.cmd
build\light-mode-kills.exe
```

`build.cmd test` runs the tests. The code is in [src](src).

## License

[MIT](LICENSE). You can use, change and share the code. The `.exe` also contains parts of Blood, © 2026 Anomaly, under [its own licenses](https://github.com/anomalyco/blood/blob/v0.0.28/THIRD-PARTY-NOTICES.md).

---

<sub>The app's own code drew every picture on this page. Only the desktop around him is made up.</sub>
