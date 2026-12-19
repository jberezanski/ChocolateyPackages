Install-VisualStudio `
    -PackageName 'visualstudio2026community-preview' `
    -ApplicationName 'Microsoft Visual Studio Community 2026 Insiders' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/6321a44a-b085-4211-a5c5-eb039f2e8662/3a51d92f19df35b0fc7c97c50d146578457659f2375350a875580d2ba7216239/vs_Community.exe' <# https://aka.ms/vs/18/insiders/vs_community.exe #> `
    -Checksum '3A51D92F19DF35B0FC7C97C50D146578457659F2375350A875580D2BA7216239' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Community' `
    -VisualStudioYear '2026' `
    -Preview $true
