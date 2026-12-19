Install-VisualStudio `
    -PackageName 'visualstudio2026professional-preview' `
    -ApplicationName 'Microsoft Visual Studio Professional 2026 Insiders' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/6321a44a-b085-4211-a5c5-eb039f2e8662/38ba95e89b8000f8692d3da95a06edcdd4a2d30b43690b01ac660e3359dc7d82/vs_Professional.exe' <# https://aka.ms/vs/18/insiders/vs_professional.exe #> `
    -Checksum '38BA95E89B8000F8692D3DA95A06EDCDD4A2D30B43690B01AC660E3359DC7D82' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Professional' `
    -VisualStudioYear '2026' `
    -Preview $true
