Install-VisualStudio `
    -PackageName 'visualstudio2026teamexplorer' `
    -ApplicationName 'Microsoft Visual Studio Team Explorer 2026' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a8fa9394-7596-49c5-908a-a6fb08c46678/86d5f821b4dfed3f2c9eaf3d3da4a99d497df2ff09e230a809296a6ead074b67/vs_TeamExplorer.exe' <# https://aka.ms/vs/18/stable/vs_teamexplorer.exe #> `
    -Checksum '86D5F821B4DFED3F2C9EAF3D3DA4A99D497DF2FF09E230A809296A6EAD074B67' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TeamExplorer' `
    -VisualStudioYear '2026' `
    -Preview $false
