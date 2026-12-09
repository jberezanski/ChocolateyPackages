Install-VisualStudio `
    -PackageName 'visualstudio2026buildtools-preview' `
    -ApplicationName 'Microsoft Visual Studio Build Tools 2026 Insiders' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/63f0fb61-8cf7-4399-97f8-244579097e7b/3f400c28a498facc1415e8a2cf8bed4f0157644fcba845836c709e04a6aa05a5/vs_BuildTools.exe' <# https://aka.ms/vs/18/insiders/vs_buildtools.exe #> `
    -Checksum '3F400C28A498FACC1415E8A2CF8BED4F0157644FCBA845836C709E04A6AA05A5' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'BuildTools' `
    -VisualStudioYear '2026' `
    -Preview $true
