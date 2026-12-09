Install-VisualStudio `
    -PackageName 'visualstudio2026enterprise-preview' `
    -ApplicationName 'Microsoft Visual Studio Enterprise 2026 Insiders' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/63f0fb61-8cf7-4399-97f8-244579097e7b/6f1d432f0e58ede594ee092ba167a5acef2ce7beebe72bd7af4e3e563129155b/vs_Enterprise.exe' <# https://aka.ms/vs/18/insiders/vs_enterprise.exe #> `
    -Checksum '6F1D432F0E58EDE594EE092BA167A5ACEF2CE7BEEBE72BD7AF4E3E563129155B' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Enterprise' `
    -VisualStudioYear '2026' `
    -Preview $true
