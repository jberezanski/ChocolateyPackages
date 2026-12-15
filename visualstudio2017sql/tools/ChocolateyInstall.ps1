Install-VisualStudio `
    -PackageName 'visualstudio2017sql' `
    -ApplicationName 'SQL Server Data Tools for Visual Studio 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a187f4ed-3700-475d-b62e-6b410b22d613/27c613ed28fbd8de0bb1462f96e76ced03d538e69c93c195ec540200a4241047/vs_SQL.exe' `
    -Checksum '27C613ED28FBD8DE0BB1462F96E76CED03D538E69C93C195EC540200A4241047' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'SQL' `
    -VisualStudioYear '2017' `
    -Preview $false
