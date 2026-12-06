; Erciyes Kalem - Windows kurulum betiği (Inno Setup)
[Setup]
AppName=Erciyes Kalem
AppVersion=2.1
AppPublisher=Erciyes
DefaultDirName={autopf}\Erciyes Kalem
DefaultGroupName=Erciyes Kalem
DisableProgramGroupPage=yes
OutputDir=Output
OutputBaseFilename=ErciyesKalem_Kurulum
SetupIconFile=logo.ico
UninstallDisplayIcon={app}\Erciyes Kalem.exe
Compression=lzma2
SolidCompression=yes
PrivilegesRequired=lowest
PrivilegesRequiredOverridesAllowed=dialog
WizardStyle=modern

[Languages]
Name: "turkish"; MessagesFile: "compiler:Languages\Turkish.isl"

[Tasks]
Name: "desktopicon"; Description: "Masaüstüne kısayol oluştur"; GroupDescription: "Kısayollar:"

[Files]
Source: "dist\Erciyes Kalem.exe"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{autoprograms}\Erciyes Kalem"; Filename: "{app}\Erciyes Kalem.exe"; IconFilename: "{app}\Erciyes Kalem.exe"
Name: "{autodesktop}\Erciyes Kalem"; Filename: "{app}\Erciyes Kalem.exe"; Tasks: desktopicon

[Run]
Filename: "{app}\Erciyes Kalem.exe"; Description: "Erciyes Kalem'i şimdi başlat"; Flags: nowait postinstall skipifsilent
