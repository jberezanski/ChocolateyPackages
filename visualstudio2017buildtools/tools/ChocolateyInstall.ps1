Install-VisualStudio `
    -PackageName 'visualstudio2017buildtools' `
    -ApplicationName 'Microsoft Visual Studio Build Tools 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a187f4ed-3700-475d-b62e-6b410b22d613/1cb07e136ec65e9984b7769dd9abc0f24a8bbafae00ff69ef87bf3ef69e59164/vs_BuildTools.exe' `
    -Checksum '1CB07E136EC65E9984B7769DD9ABC0F24A8BBAFAE00FF69EF87BF3EF69E59164' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'BuildTools' `
    -VisualStudioYear '2017' `
    -Preview $false
