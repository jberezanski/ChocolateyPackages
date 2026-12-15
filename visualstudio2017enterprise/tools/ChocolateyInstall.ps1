Install-VisualStudio `
    -PackageName 'visualstudio2017enterprise' `
    -ApplicationName 'Microsoft Visual Studio Enterprise 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a187f4ed-3700-475d-b62e-6b410b22d613/a11ae3055a3b7046df49989e940ed14585c800ceef6cf16842e8f284c0f0e41e/vs_Enterprise.exe' `
    -Checksum 'A11AE3055A3B7046DF49989E940ED14585C800CEEF6CF16842E8F284C0F0E41E' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Enterprise' `
    -VisualStudioYear '2017' `
    -Preview $false
