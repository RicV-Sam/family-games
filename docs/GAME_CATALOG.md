# Game Catalog

This page lists the files in the suite so future contributors and family members can quickly find the right game.

## Main Files

| File | Purpose |
| --- | --- |
| `FamilyGames.hta` | Main menu used to launch every game. |
| `Start Family Games.bat` | Starts `FamilyGames.hta` from the current folder. |
| `Install Family Games.vbs` | Copies the suite to `C:\FamilyGames` and creates a desktop shortcut. |
| `README.txt` | Plain-text instructions for older Windows computers. |

## Dad / Parkinson's-Friendly Games

These games use large controls, audio support where possible, no forced timers, and simple interaction patterns.

| Game | File | What It Does |
| --- | --- | --- |
| Dad's History Radio | `DadsHistoryRadio.hta` | Plays offline narrated history episodes generated from local history seeds. |
| Dad's History Quiz | `HistoryQuiz.hta` | Multiple-choice history quiz with facts, scoring, and optional spoken answers. |
| Dad's Memory Match | `DadsMemoryMatch.hta` | Large-card memory matching game with spoken card names. |
| Dad's Pattern Practice | `DadsPatternPractice.hta` | Slow sequence-following game with large coloured buttons. |
| Dad's Guess the Year | `DadsGuessTheYear.hta` | Multiple-choice year guessing game with spoken history prompts. |
| Family Conversation Cards | `FamilyConversationCards.hta` | Conversation prompts for reminiscence and family discussion. |

## Family Games

| Game | File | What It Does |
| --- | --- | --- |
| Family Bingo Caller | `FamilyBingoCaller.hta` | Calls bingo numbers aloud and displays large numbers. |
| Family Word Search | `FamilyWordSearch.hta` | Generates large-print themed word search puzzles. |
| Picture Puzzle Lite | `PicturePuzzleLite.hta` | Presents simple visual pattern puzzles with answer choices. |
| Music Memories | `MusicMemories.hta` | Offers music-related prompts and trivia without using song lyrics. |
| Sudoku Easy | `SudokuEasy.hta` | Provides gentle 4 by 4 Sudoku puzzles with help controls. |
| Spot the Difference | `SpotTheDifference.hta` | Shows side-by-side scenes with simple difference choices. |
| Mum's Crossword Corner | `MumsCrossword.hta` | Generates themed crossword puzzles with hints, checking, audio clues, and printing. |
| Mum's Trivia Wheel | `MumsTriviaWheel.hta` | Multi-player category trivia game with wedges and spoken questions. |

## Existing Plain-Text Guides

| File | Covers |
| --- | --- |
| `HISTORY_RADIO_README.txt` | Dad's History Radio |
| `CROSSWORD_README.txt` | Mum's Crossword Corner |
| `TRIVIA_README.txt` | Mum's Trivia Wheel |
| `PARKINSONS_FRIENDLY_README.txt` | Design notes for Dad-friendly games |

## Local State Files

The games may create local files beside the HTA files to remember progress or settings. These files are personal to the machine and should not be committed.

Examples:

- `history_quiz_score.txt`
- `history_radio_state.txt`
- `crossword_state.txt`
