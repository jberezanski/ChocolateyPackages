Install-VisualStudio `
    -PackageName 'visualstudio2019testagent' `
    -ApplicationName 'Microsoft Visual Studio Test Agent 2019' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/496dcd09-a6c2-40f0-8750-230962bbf78c/9daa00efb0572bd7d3977b1067a1c5585d6cde52702028c670cf8821ed0394e1/vs_TestAgent.exe' <# https://aka.ms/vs/16/release/vs_testagent.exe #> `
    -Checksum '9DAA00EFB0572BD7D3977B1067A1C5585D6CDE52702028C670CF8821ED0394E1' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TestAgent' `
    -VisualStudioYear '2019' `
    -Preview $false
