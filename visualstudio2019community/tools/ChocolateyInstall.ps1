Install-VisualStudio `
    -PackageName 'visualstudio2019community' `
    -ApplicationName 'Microsoft Visual Studio Community 2019' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/496dcd09-a6c2-40f0-8750-230962bbf78c/4852d89b4805f2fc4dddcfd87ab21ff992196d878639aaa26819a0eb6d58d3c2/vs_Community.exe' <# https://aka.ms/vs/16/release/vs_community.exe #> `
    -Checksum '4852D89B4805F2FC4DDDCFD87AB21FF992196D878639AAA26819A0EB6D58D3C2' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Community' `
    -VisualStudioYear '2019' `
    -Preview $false
