Install-VisualStudio `
    -PackageName 'visualstudio2017testagent' `
    -ApplicationName 'Microsoft Visual Studio Test Agent 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a187f4ed-3700-475d-b62e-6b410b22d613/b6293bfd816ba5153d8be9e4c6d952c200fd6c0eaa97a2f4fa5b44e0ac5a198f/vs_TestAgent.exe' `
    -Checksum 'B6293BFD816BA5153D8BE9E4C6D952C200FD6C0EAA97A2F4FA5B44E0AC5A198F' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TestAgent' `
    -VisualStudioYear '2017' `
    -Preview $false
