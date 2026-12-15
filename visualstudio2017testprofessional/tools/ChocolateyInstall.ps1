Install-VisualStudio `
    -PackageName 'visualstudio2017testprofessional' `
    -ApplicationName 'Microsoft Visual Studio Test Professional 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a187f4ed-3700-475d-b62e-6b410b22d613/32ea8926884a9661dbcbbc2f835389d092ed07cd9340dbbc078ba9ccedc4ee52/vs_TestProfessional.exe' `
    -Checksum '32EA8926884A9661DBCBBC2F835389D092ED07CD9340DBBC078BA9CCEDC4EE52' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TestProfessional' `
    -VisualStudioYear '2017' `
    -Preview $false
