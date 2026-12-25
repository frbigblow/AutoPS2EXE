<#
  MyScript.ps1 - Short description of my script

  # --- Shown in the exe's Properties > Details ---
  Title       :            # "File description" (empty = script name)
  Description :            # Comments field (empty = text of the 1st line)
  Version     : 1.0.0      # File and product version (1 to 4 numbers)
  Product     :            # Product name (empty = Title)
  Author      :            # fills Company and Copyright when they are empty
  Company     :            # Publisher / company
  Copyright   :            # empty = (c) year + Author
  Trademark   :            # Legal trademarks
  GitHub      :            # info only, not embedded in the exe

  # --- Files (paths relative to the script folder) ---
  Icon        :            # .ico (empty = MyScript.ico if present)
  Output      :            # exe name or path (empty = MyScript.exe)
  EmbedFiles  :            # target=source ; target=source  (extracted at startup)

  # --- Options yes / no (empty = no) ---
  NoConsole       :        # no console window (GUI scripts)
  ConHost         :        # force conhost instead of Windows Terminal
  RequireAdmin    :        # ask for elevation (UAC) at startup
  DPIAware        :        # sharp display with Windows scaling
  LongPaths       :        # paths longer than 260 characters
  SupportOS       :        # declare support for recent Windows versions
  Virtualize      :        # registry/file virtualization (not with RequireAdmin)
  NoOutput        :        # no standard output
  NoError         :        # no error output
  NoVisualStyles  :        # classic Windows style (with NoConsole)
  ExitOnCancel    :        # exit when Cancel is clicked on an input prompt
  ConfigFile      :        # generate an .exe.config file
  UnicodeEncoding :        # Unicode console output
  CredentialGUI   :        # Get-Credential as a window (console mode)
  PrepareDebug    :        # data needed to debug the exe

  # --- Misc ---
  Arch        :            # x64, x86 or empty (automatic)
  Thread      :            # STA (default, required by WinForms) or MTA
  LCID        :            # exe language, e.g. 1033 = English, 1036 = French

  Free notes here.
#>
