Install-VisualStudio `
    -PackageName 'visualstudio2017community' `
    -ApplicationName 'Microsoft Visual Studio Community 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9c314eab-bde7-4cc1-adc1-a120c57b4b92/3ce15c7be0ff2d87d8fab155341d114fe1d967fc1528e0b15e2f71c0f5b49aca/vs_Community.exe' `
    -Checksum '3CE15C7BE0FF2D87D8FAB155341D114FE1D967FC1528E0B15E2F71C0F5B49ACA' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Community' `
    -VisualStudioYear '2017' `
    -Preview $false
