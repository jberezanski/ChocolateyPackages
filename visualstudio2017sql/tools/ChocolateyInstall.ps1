Install-VisualStudio `
    -PackageName 'visualstudio2017sql' `
    -ApplicationName 'SQL Server Data Tools for Visual Studio 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9c314eab-bde7-4cc1-adc1-a120c57b4b92/eb044d1ba353843092a7a4ff37c0c0ba87ebe01f605de7745e18fa8db5a466fc/vs_SQL.exe' `
    -Checksum 'EB044D1BA353843092A7A4FF37C0C0BA87EBE01F605DE7745E18FA8DB5A466FC' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'SQL' `
    -VisualStudioYear '2017' `
    -Preview $false
