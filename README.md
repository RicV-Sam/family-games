# Family Games for Older Windows PCs

Free, offline HTA games made for my parents' old Windows XP PC.

The goal of this repository is simple: keep a set of gentle family games easy to find, easy to copy, and easy to run on older Windows machines. The games are designed to work without an internet connection, without modern browser features, and without installing a game engine.

## Why This Exists

This project started as a practical family project: create free games that could run on an old Windows XP computer for my parents. The apps favor large text, simple controls, short sessions, and audio prompts where Windows speech support is available.

Several games are marked as Dad / Parkinson's-friendly. That means they avoid fast reaction requirements, use large buttons, provide spoken prompts where possible, and are intended for relaxed play rather than challenge or pressure.

These games are not medical treatment. They are gentle activities for memory, conversation, listening, sequencing, and family time.

## Quick Start

On the Windows XP PC:

1. Copy the whole folder to the computer.
2. Double-click `Install Family Games.vbs`.
3. Use the new `Family Games` desktop shortcut.

If you do not want to install:

1. Open the folder.
2. Double-click `Start Family Games.bat`.
3. Choose a game from the menu.

The main menu file is `FamilyGames.hta`.

## Included Games

| Game | File | Notes |
| --- | --- | --- |
| Dad's History Radio | `DadsHistoryRadio.hta` | Offline, audio-first history stories. |
| Dad's History Quiz | `HistoryQuiz.hta` | Spoken multiple-choice history quiz. |
| Dad's Memory Match | `DadsMemoryMatch.hta` | Large-card matching game with no timer. |
| Dad's Pattern Practice | `DadsPatternPractice.hta` | Slow colour sequence game with large buttons. |
| Dad's Guess the Year | `DadsGuessTheYear.hta` | Spoken history date game. |
| Family Conversation Cards | `FamilyConversationCards.hta` | Reminiscence prompts for relaxed conversation. |
| Family Bingo Caller | `FamilyBingoCaller.hta` | Spoken bingo caller for family play. |
| Family Word Search | `FamilyWordSearch.hta` | Large-print themed word searches. |
| Picture Puzzle Lite | `PicturePuzzleLite.hta` | Simple missing-piece pattern puzzles. |
| Music Memories | `MusicMemories.hta` | Lyric-free music prompts and trivia. |
| Sudoku Easy | `SudokuEasy.hta` | Large 4 by 4 Sudoku puzzles. |
| Spot the Difference | `SpotTheDifference.hta` | Simple visual comparison scenes. |
| Mum's Crossword Corner | `MumsCrossword.hta` | Offline crossword puzzles with hints and printing. |
| Mum's Trivia Wheel | `MumsTriviaWheel.hta` | General-knowledge category trivia game. |

See [docs/GAME_CATALOG.md](docs/GAME_CATALOG.md) for a fuller file-by-file guide.

## Compatibility

The games are written as Windows HTA applications and are launched with `mshta.exe`. They are intended for older Windows computers, including Windows XP-era systems.

Expected environment:

- Windows with `mshta.exe`
- Internet Explorer / HTA support
- Optional Microsoft SAPI speech engine for spoken prompts
- No internet connection required

Modern Windows may show warnings for HTA/VBS files. Only run files from a copy of this repository that you trust.

## Repository Layout

- `FamilyGames.hta` - main launcher menu
- `*.hta` - individual games
- `Install Family Games.vbs` - copies the suite to `C:\FamilyGames` and creates a desktop shortcut
- `Start Family Games.bat` - starts the menu from the current folder
- `README.txt` - XP-friendly plain-text instructions
- `*_README.txt` - game-specific plain-text notes
- `docs/` - public repository reference documentation
- `CHANGELOG.md` - completed improvements and release notes

## Generated Local Files

Some games may create small local progress files, such as score or last-played state files. These are ignored by Git and do not need to be shared.

## Contributing

Improvements are welcome if they protect the original purpose:

- Keep the games offline.
- Keep files easy to copy to an old Windows PC.
- Prefer simple HTA/JScript/VBScript that works on Windows XP-era systems.
- Avoid external services, package managers, and modern browser-only features.
- Document new games or behaviour in the README and docs.

See [CONTRIBUTING.md](CONTRIBUTING.md) for more detail.

## License

This project is released under the MIT License. See [LICENSE](LICENSE).
