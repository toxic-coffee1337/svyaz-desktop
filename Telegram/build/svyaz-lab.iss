[Setup]
AppId=SvyazLabX64
AppName=Svyaz Lab
AppVersion=0.1.0
DefaultDirName={localappdata}\Programs\SvyazLab
DisableDirPage=yes
UsePreviousAppDir=no
PrivilegesRequired=lowest
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
OutputBaseFilename=SvyazLab-Setup-x64
Compression=lzma2/fast
SolidCompression=yes
UninstallDisplayIcon={app}\SvyazLab.exe
CloseApplications=yes
RestartApplications=no
[Dirs]
Name: "{app}\TelegramForcePortable"; Flags: uninsneveruninstall
[Files]
Source: "..\..\out\Debug\Telegram.exe"; DestDir: "{app}"; DestName: "SvyazLab.exe"; Flags: ignoreversion
[Icons]
Name: "{userprograms}\Svyaz Lab"; Filename: "{app}\SvyazLab.exe"; WorkingDir: "{app}"; Parameters: "-noupdate"
Name: "{userdesktop}\Svyaz Lab"; Filename: "{app}\SvyazLab.exe"; WorkingDir: "{app}"; Parameters: "-noupdate"
