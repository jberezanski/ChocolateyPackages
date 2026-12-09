Install-VisualStudio `
    -PackageName 'visualstudio2026community-preview' `
    -ApplicationName 'Microsoft Visual Studio Community 2026 Insiders' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/63f0fb61-8cf7-4399-97f8-244579097e7b/a90eda94da4429fd135be36893f9a55ed396b0573d38315846fb387cd3bde917/vs_Community.exe' <# https://aka.ms/vs/18/insiders/vs_community.exe #> `
    -Checksum 'A90EDA94DA4429FD135BE36893F9A55ED396B0573D38315846FB387CD3BDE917' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Community' `
    -VisualStudioYear '2026' `
    -Preview $true
