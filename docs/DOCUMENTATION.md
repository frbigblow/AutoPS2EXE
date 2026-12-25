# Documentation

## Use
1. Open a `.ps1` (button or drag and drop).
2. Check the fields, filled from the script header.
3. Click **Compile**. The ps2exe module is installed on first use.

## Script header
First comment block of the script, one `Key : value` per line. A ` # comment` may follow the value.
Settings > **Header template...** writes an empty one.

| Key | Empty means |
|---|---|
| Title | script name |
| Description | text after `Name.ps1 - ` |
| Product | Title |
| Company | Author |
| Copyright | (c) year + Author |
| Icon | `Name.ico` next to the script, if present |
| Output | `Name.exe` next to the script |
| Arch / Thread | automatic / STA |

Options (`yes` / empty): NoConsole, RequireAdmin, DPIAware, NoOutput, NoError, NoVisualStyles, ExitOnCancel,
ConfigFile, ConHost, LongPaths, SupportOS, Virtualize, UnicodeEncoding, CredentialGUI, PrepareDebug.
Also: Version, Trademark, Author, LCID, EmbedFiles (`target=source ; target=source`).

## Data folder
`AutoPS2EXEData`, next to the program: `config.json`, `lang\`, `themes\`, `remote.json`.

## Languages and themes
English, `dark` and `ps2exe` are built in. Others are downloaded from the `main` branch.
New text: add the key to the English block in the script and to every `lang/*.json`.

## Release
1. Increase `$Version` (and `Version` in the header).
2. Create a GitHub release tagged `vX.Y.Z`.
3. Attach `AutoPS2EXE.ps1` and/or `AutoPS2EXE.exe` (optional: `<file>.sha256`).

The repository must be public.
