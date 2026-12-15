Install-VisualStudio `
    -PackageName 'visualstudio2017community' `
    -ApplicationName 'Microsoft Visual Studio Community 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a187f4ed-3700-475d-b62e-6b410b22d613/8834565fea7db5360bebcaecfd7ccd50d5572660ec3e68fccc24d01d129bf0b8/vs_Community.exe' `
    -Checksum '8834565FEA7DB5360BEBCAECFD7CCD50D5572660EC3E68FCCC24D01D129BF0B8' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Community' `
    -VisualStudioYear '2017' `
    -Preview $false
