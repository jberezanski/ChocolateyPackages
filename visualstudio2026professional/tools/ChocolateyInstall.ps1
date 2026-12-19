Install-VisualStudio `
    -PackageName 'visualstudio2026professional' `
    -ApplicationName 'Microsoft Visual Studio Professional 2026' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9c7f87fc-cb71-46b9-8031-d25fdb20ff5a/1eb17125719b4b16e3f45153395d4e1e603815ec2251fb3508471edffe5ef5a9/vs_Professional.exe' <# https://aka.ms/vs/18/stable/vs_professional.exe #> `
    -Checksum '1EB17125719B4B16E3F45153395D4E1E603815EC2251FB3508471EDFFE5EF5A9' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Professional' `
    -VisualStudioYear '2026' `
    -Preview $false
