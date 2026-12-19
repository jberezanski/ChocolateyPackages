Install-VisualStudio `
    -PackageName 'visualstudio2026teamexplorer' `
    -ApplicationName 'Microsoft Visual Studio Team Explorer 2026' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9c7f87fc-cb71-46b9-8031-d25fdb20ff5a/fe84971f5ff03c7e9639f9c99ab217e0f314b4a0d98edd858bbc1e171e000142/vs_TeamExplorer.exe' <# https://aka.ms/vs/18/stable/vs_teamexplorer.exe #> `
    -Checksum 'FE84971F5FF03C7E9639F9C99AB217E0F314B4A0D98EDD858BBC1E171E000142' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TeamExplorer' `
    -VisualStudioYear '2026' `
    -Preview $false
