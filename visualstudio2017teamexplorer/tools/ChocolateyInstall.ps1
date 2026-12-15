Install-VisualStudio `
    -PackageName 'visualstudio2017teamexplorer' `
    -ApplicationName 'Microsoft Visual Studio Team Explorer 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a187f4ed-3700-475d-b62e-6b410b22d613/dd2e21f914b1626f184e50662371de56b7d35fe0d4d760cbb0381add89c142e0/vs_TeamExplorer.exe' `
    -Checksum 'DD2E21F914B1626F184E50662371DE56B7D35FE0D4D760CBB0381ADD89C142E0' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TeamExplorer' `
    -VisualStudioYear '2017' `
    -Preview $false
