# Security Notes

This project uses Windows HTA and VBS files because they work on older Windows systems. Those file types can run local scripts through Windows components such as `mshta.exe`, `WScript.Shell`, and `Scripting.FileSystemObject`.

Only run the games from a copy of the repository that you trust.

Expected local behaviour:

- The installer copies files into `C:\FamilyGames`.
- The installer creates a desktop shortcut.
- Games may read and write small local state files beside the app files.
- Games may use Microsoft SAPI speech if available.

Not expected:

- Internet access
- Downloads
- Telemetry
- Credential access
- Background services
- System changes outside the game folder and desktop shortcut

Please report security concerns by opening an issue with a clear description of the file and behaviour involved.
