Install-VisualStudio `
    -PackageName 'visualstudio2026professional' `
    -ApplicationName 'Microsoft Visual Studio Professional 2026' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a8fa9394-7596-49c5-908a-a6fb08c46678/fee184bd367632d9039b334f36a65027738202c5e53feb0c08c5204bd1f0c0cd/vs_Professional.exe' <# https://aka.ms/vs/18/stable/vs_professional.exe #> `
    -Checksum 'FEE184BD367632D9039B334F36A65027738202C5E53FEB0C08C5204BD1F0C0CD' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Professional' `
    -VisualStudioYear '2026' `
    -Preview $false
