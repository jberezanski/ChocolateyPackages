Install-VisualStudio `
    -PackageName 'visualstudio2026community' `
    -ApplicationName 'Microsoft Visual Studio Community 2026' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a8fa9394-7596-49c5-908a-a6fb08c46678/01e2f881b815165d1eed94baaa377beaa9adf44bc00f4fd44123a7a566baf755/vs_Community.exe' <# https://aka.ms/vs/18/stable/vs_community.exe #> `
    -Checksum '01E2F881B815165D1EED94BAAA377BEAA9ADF44BC00F4FD44123A7A566BAF755' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Community' `
    -VisualStudioYear '2026' `
    -Preview $false
