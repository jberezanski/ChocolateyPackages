Install-VisualStudio `
    -PackageName 'visualstudio2017professional' `
    -ApplicationName 'Microsoft Visual Studio Professional 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a187f4ed-3700-475d-b62e-6b410b22d613/28fd8616dad0cfc9ff167d38ffd3b7c5f7dcf9eda5d33a9a5e5927a4b02fa0ce/vs_Professional.exe' `
    -Checksum '28FD8616DAD0CFC9FF167D38FFD3B7C5F7DCF9EDA5D33A9A5E5927A4B02FA0CE' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Professional' `
    -VisualStudioYear '2017' `
    -Preview $false
