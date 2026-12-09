Install-VisualStudio `
    -PackageName 'visualstudio2026enterprise' `
    -ApplicationName 'Microsoft Visual Studio Enterprise 2026' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a8fa9394-7596-49c5-908a-a6fb08c46678/c8321cd44a5a391b4e120c3c134a4a11b3941c73810da24f0bd4b58627a6c4c2/vs_Enterprise.exe' <# https://aka.ms/vs/18/stable/vs_enterprise.exe #> `
    -Checksum 'C8321CD44A5A391B4E120C3C134A4A11B3941C73810DA24F0BD4B58627A6C4C2' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Enterprise' `
    -VisualStudioYear '2026' `
    -Preview $false
