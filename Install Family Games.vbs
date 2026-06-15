Option Explicit
Dim shell, fso, source, target, desktop
Set shell = CreateObject("WScript.Shell")
Set fso = CreateObject("Scripting.FileSystemObject")
source = fso.GetParentFolderName(WScript.ScriptFullName)
target = "C:\FamilyGames"
desktop = shell.SpecialFolders("Desktop")

If Not fso.FolderExists(target) Then
  fso.CreateFolder(target)
End If

DeleteTargetFile "Start Dad's History Quiz.bat"
DeleteTargetFile "Start Dad's History Radio.bat"
DeleteTargetFile "Start Mum's Crossword.bat"
DeleteTargetFile "Install shortcut.vbs"
DeleteTargetFile "Install History Radio shortcut.vbs"
DeleteTargetFile "Install Crossword shortcut.vbs"
DeleteDesktopShortcut "Dad's History Radio"
DeleteDesktopShortcut "Dad's History Quiz"
DeleteDesktopShortcut "Mum's Crossword Corner"

CopyIfExists "FamilyGames.hta"
CopyIfExists "HistoryQuiz.hta"
CopyIfExists "DadsHistoryRadio.hta"
CopyIfExists "MumsCrossword.hta"
CopyIfExists "MumsTriviaWheel.hta"
CopyIfExists "DadsMemoryMatch.hta"
CopyIfExists "DadsPatternPractice.hta"
CopyIfExists "DadsGuessTheYear.hta"
CopyIfExists "FamilyBingoCaller.hta"
CopyIfExists "FamilyConversationCards.hta"
CopyIfExists "FamilyWordSearch.hta"
CopyIfExists "PicturePuzzleLite.hta"
CopyIfExists "MusicMemories.hta"
CopyIfExists "SudokuEasy.hta"
CopyIfExists "SpotTheDifference.hta"
CopyIfExists "Start Family Games.bat"
CopyIfExists "README.txt"
CopyIfExists "HISTORY_RADIO_README.txt"
CopyIfExists "CROSSWORD_README.txt"
CopyIfExists "TRIVIA_README.txt"
CopyIfExists "PARKINSONS_FRIENDLY_README.txt"

CreateShortcut "Family Games", "FamilyGames.hta", "Offline family games menu", "shell32.dll,43"

MsgBox "Installed to C:\FamilyGames. A Family Games desktop shortcut has been created.", vbInformation, "Family Games"

Sub CopyIfExists(fileName)
  If fso.FileExists(source & "\" & fileName) Then
    fso.CopyFile source & "\" & fileName, target & "\" & fileName, True
  End If
End Sub

Sub DeleteTargetFile(fileName)
  If fso.FileExists(target & "\" & fileName) Then
    fso.DeleteFile target & "\" & fileName, True
  End If
End Sub

Sub DeleteDesktopShortcut(name)
  If fso.FileExists(desktop & "\" & name & ".lnk") Then
    fso.DeleteFile desktop & "\" & name & ".lnk", True
  End If
End Sub

Sub CreateShortcut(name, fileName, description, iconLocation)
  Dim shortcut
  Set shortcut = shell.CreateShortcut(desktop & "\" & name & ".lnk")
  shortcut.TargetPath = "mshta.exe"
  shortcut.Arguments = """" & target & "\" & fileName & """"
  shortcut.WorkingDirectory = target
  shortcut.Description = description
  shortcut.IconLocation = iconLocation
  shortcut.Save
End Sub
