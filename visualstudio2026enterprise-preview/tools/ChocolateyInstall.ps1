Install-VisualStudio `
    -PackageName 'visualstudio2026enterprise-preview' `
    -ApplicationName 'Microsoft Visual Studio Enterprise 2026 Insiders' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/6321a44a-b085-4211-a5c5-eb039f2e8662/3e37458963a9a67a768e8dbff3f2acbd96c51c0a045d0b5b757dfb8faa344412/vs_Enterprise.exe' <# https://aka.ms/vs/18/insiders/vs_enterprise.exe #> `
    -Checksum '3E37458963A9A67A768E8DBFF3F2ACBD96C51C0A045D0B5B757DFB8FAA344412' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Enterprise' `
    -VisualStudioYear '2026' `
    -Preview $true
