Install-VisualStudio `
    -PackageName 'visualstudio2017enterprise' `
    -ApplicationName 'Microsoft Visual Studio Enterprise 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9c314eab-bde7-4cc1-adc1-a120c57b4b92/25e3aee5d7e2f70147ddc916be206bfd4a07d3e5ade47f40ab38e3e1912de672/vs_Enterprise.exe' `
    -Checksum '25E3AEE5D7E2F70147DDC916BE206BFD4A07D3E5ADE47F40AB38E3E1912DE672' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Enterprise' `
    -VisualStudioYear '2017' `
    -Preview $false
