Install-VisualStudio `
    -PackageName 'visualstudio2017professional' `
    -ApplicationName 'Microsoft Visual Studio Professional 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9c314eab-bde7-4cc1-adc1-a120c57b4b92/3bd815df9fc8d5e8d706fb4416f3b1e29b1a990d1d8f5107559d12f5a34ba7f4/vs_Professional.exe' `
    -Checksum '3BD815DF9FC8D5E8D706FB4416F3B1E29B1A990D1D8F5107559D12F5A34BA7F4' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Professional' `
    -VisualStudioYear '2017' `
    -Preview $false
