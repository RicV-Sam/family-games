Family Games
============

This folder is an offline family games suite for Windows, including Windows XP-era systems.

Project intention:
These are free games made for my parents' old Windows XP PC. They are meant
to be easy to copy, easy to launch, and gentle to play without internet access.

Best install:
Double-click "Install Family Games.vbs". It copies the suite to C:\FamilyGames
and creates one Family Games desktop shortcut with an icon.

Best launcher:
Double-click "Start Family Games.bat" or use the Family Games desktop shortcut.

Included apps:
- Dad's History Radio: audio-first history stories.
- Dad's History Quiz: spoken multiple-choice history quiz.
- Dad's Memory Match: large-card memory game.
- Dad's Pattern Practice: slow colour sequence game.
- Dad's Guess the Year: spoken history date game.
- Family Conversation Cards: spoken reminiscence prompts.
- Family Bingo Caller: spoken number caller for family play.
- Family Word Search: large-print word searches.
- Picture Puzzle Lite: simple missing-piece pattern puzzles.
- Music Memories: lyric-free music prompts and trivia.
- Sudoku Easy: large 4 by 4 Sudoku puzzles.
- Spot the Difference: simple visual comparison scenes.
- Mum's Crossword Corner: generated crossword puzzles.
- Mum's Trivia Wheel: general-knowledge category trivia game.
- Crossword puzzles include printable puzzle sheets and answer keys.

Apps marked "Dad - Parkinson's-friendly" use big buttons, audio support,
no forced timers, and simple actions.

Files to copy to the XP PC:
- Install Family Games.vbs
- Start Family Games.bat
- FamilyGames.hta
- DadsHistoryRadio.hta
- HistoryQuiz.hta
- MumsCrossword.hta
- MumsTriviaWheel.hta
- DadsMemoryMatch.hta
- DadsPatternPractice.hta
- DadsGuessTheYear.hta
- FamilyBingoCaller.hta
- FamilyConversationCards.hta
- FamilyWordSearch.hta
- PicturePuzzleLite.hta
- MusicMemories.hta
- SudokuEasy.hta
- SpotTheDifference.hta
- README.txt
- HISTORY_RADIO_README.txt
- CROSSWORD_README.txt
- TRIVIA_README.txt
- PARKINSONS_FRIENDLY_README.txt

Public repository notes:
- README.md is the main GitHub overview.
- docs/GAME_CATALOG.md lists every game file and what it does.
- docs/REPOSITORY_GUIDE.md explains how to keep future changes aligned with
  the original purpose.

Dad's History Quiz
==================

How to play:
1. Open Family Games and choose Dad's History Quiz.
2. Choose one of the four answers.
3. The game shows the correct answer, a short history explanation, and an interesting fact.
4. Use Read Answer if you want the full explanation spoken aloud.
5. Use Short Audio / Full Audio to choose how much the quiz reads automatically.
6. Click Next for another question.

Optional install:
Use "Install Family Games.vbs" to install the whole suite and create the desktop shortcut.

Audio:
The game uses the Microsoft SAPI speech engine built into many Windows installs.
If speech is not available, the game automatically continues silently.

Question bank:
The app builds more than 3000 offline multiple-choice questions from a local curated
history dataset. No internet connection is used. Each new game shuffles the full
question bank so the order feels different each time.

Files:
- FamilyGames.hta is the main menu.
- Install Family Games.vbs installs the full suite to C:\FamilyGames.
- HistoryQuiz.hta is the game.
- history_quiz_score.txt may be created automatically to remember score totals.
