Install-VisualStudio `
    -PackageName 'visualstudio2026buildtools-preview' `
    -ApplicationName 'Microsoft Visual Studio Build Tools 2026 Insiders' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/6321a44a-b085-4211-a5c5-eb039f2e8662/12efa0b8e0e6b318f38fdee52b9a308f1a5a3613430fe9e4ea1b0a9836a52599/vs_BuildTools.exe' <# https://aka.ms/vs/18/insiders/vs_buildtools.exe #> `
    -Checksum '12EFA0B8E0E6B318F38FDEE52B9A308F1A5A3613430FE9E4EA1B0A9836A52599' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'BuildTools' `
    -VisualStudioYear '2026' `
    -Preview $true
