# Contributing

Thank you for helping improve this small family games suite.

The heart of the project is free, offline games that can run on an old Windows XP PC. Contributions should preserve that purpose.

## Good Contributions

- New gentle games that run as standalone `.hta` files.
- Accessibility improvements such as larger controls, clearer contrast, simpler wording, and optional speech.
- Bug fixes for old Windows compatibility.
- Better plain-text instructions.
- Small content additions to existing quiz, crossword, word search, or prompt lists.

## Compatibility Expectations

- Keep games offline.
- Do not add package managers, web services, analytics, or external assets.
- Avoid modern JavaScript features that old HTA engines may not understand.
- Keep files copyable as a simple folder.
- Update `FamilyGames.hta` and `Install Family Games.vbs` when adding a new game file.

## Documentation Expectations

Please update documentation whenever behaviour changes:

- `README.md` for GitHub visitors.
- `README.txt` for older Windows users.
- `docs/GAME_CATALOG.md` for the file map.
- Any focused `*_README.txt` that matches the changed game.

## Safety

HTA and VBS files can run local Windows commands. Keep changes transparent, minimal, and documented. Do not add network calls, hidden downloads, telemetry, credential access, or unrelated system changes.
