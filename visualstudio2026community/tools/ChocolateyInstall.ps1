Install-VisualStudio `
    -PackageName 'visualstudio2026community' `
    -ApplicationName 'Microsoft Visual Studio Community 2026' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/18746c57-ad0d-4e09-afa4-bf2531c3244f/e3f4d0ae45bd4d8f74bffb0318464217fa8fd34ed8c9805e773bc29184b34150/vs_Community.exe' <# https://aka.ms/vs/18/stable/vs_community.exe #> `
    -Checksum 'E3F4D0AE45BD4D8F74BFFB0318464217FA8FD34ED8C9805E773BC29184B34150' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Community' `
    -VisualStudioYear '2026' `
    -Preview $false
