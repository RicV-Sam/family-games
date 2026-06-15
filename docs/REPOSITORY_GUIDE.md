# Repository Guide

Use this checklist when preparing changes for the public repository.

## Project Intention

This repository exists to provide free, offline games for old Windows PCs, especially the author's parents' Windows XP computer.

Every improvement should support at least one of these goals:

- Make the games easier to use on an older computer.
- Make the suite easier for family members to copy, install, or understand.
- Add gentle games that work offline.
- Improve accessibility through larger controls, clearer contrast, simpler flows, or optional audio.
- Improve documentation without making the project harder to run.

## Compatibility Rules

- Keep the apps runnable through `mshta.exe`.
- Avoid dependencies on npm, Python, modern browsers, internet access, or build tools.
- Use simple JScript/VBScript patterns compatible with Windows XP-era HTA support.
- Keep filenames stable unless the launcher, installer, README, and docs are updated together.
- Test by launching `FamilyGames.hta` and each changed game where possible.

## Documentation Rules

When adding or changing a game, update:

- `README.md` for public GitHub visitors.
- `README.txt` if XP users need to know about the change.
- `docs/GAME_CATALOG.md` so files remain easy to reference.
- Any focused `*_README.txt` file that applies.

Keep the plain-text files useful on older machines. Do not rely on Markdown-only documentation for the PC that will run the games.

## Release / Copy Checklist

Before copying the suite to the XP PC:

1. Confirm `FamilyGames.hta` launches.
2. Confirm the changed game opens from the main menu.
3. Confirm `Start Family Games.bat` opens the menu.
4. Confirm `Install Family Games.vbs` includes any new files.
5. Confirm generated local state files are not included as source changes.
