Install-VisualStudio `
    -PackageName 'visualstudio2026buildtools' `
    -ApplicationName 'Microsoft Visual Studio Build Tools 2026' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a8fa9394-7596-49c5-908a-a6fb08c46678/e9f5196235385bebb683fc7ff0b2b6d81eee2d84272f7c2f70ba5917073260bb/vs_BuildTools.exe' <# https://aka.ms/vs/18/stable/vs_buildtools.exe #> `
    -Checksum 'E9F5196235385BEBB683FC7FF0B2B6D81EEE2D84272F7C2F70BA5917073260BB' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'BuildTools' `
    -VisualStudioYear '2026' `
    -Preview $false
