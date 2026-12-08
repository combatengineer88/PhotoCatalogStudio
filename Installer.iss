[Setup]
SetupIconFile=src\PhotoCatalogStudio.ico
AppId=PhotoCatalogStudio
AppName=Photo Catalog Studio
AppVersion=1.2.1
DefaultDirName={localappdata}\Programs\PhotoCatalogStudio
PrivilegesRequired=lowest
OutputDir=dist
OutputBaseFilename=PhotoCatalogStudio_1.2.1_Setup
Compression=lzma2
SolidCompression=yes
ArchitecturesAllowed=x64compatible
UninstallDisplayIcon={app}\PhotoCatalogStudio.exe
[Files]
Source: "publish\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs
[Icons]
Name: "{autoprograms}\Photo Catalog Studio"; Filename: "{app}\PhotoCatalogStudio.exe"; IconFilename: "{app}\PhotoCatalogStudio.exe"
[Run]
Filename: "{app}\PhotoCatalogStudio.exe"; Description: "Launch Photo Catalog Studio"; Flags: nowait postinstall skipifsilent
