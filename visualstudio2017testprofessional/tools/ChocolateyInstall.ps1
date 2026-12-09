Install-VisualStudio `
    -PackageName 'visualstudio2017testprofessional' `
    -ApplicationName 'Microsoft Visual Studio Test Professional 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9c314eab-bde7-4cc1-adc1-a120c57b4b92/1a231e1eb16049a23e10bfb905019439e014df98bafd457f412fd81a39d87cac/vs_TestProfessional.exe' `
    -Checksum '1A231E1EB16049A23E10BFB905019439E014DF98BAFD457F412FD81A39D87CAC' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TestProfessional' `
    -VisualStudioYear '2017' `
    -Preview $false
