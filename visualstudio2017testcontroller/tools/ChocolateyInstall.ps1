Install-VisualStudio `
    -PackageName 'visualstudio2017testcontroller' `
    -ApplicationName 'Microsoft Visual Studio Test Controller 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a187f4ed-3700-475d-b62e-6b410b22d613/2f8cf7268ed7a81356415c7fd9692dbe058bc94acfe96ed49e3e35636669d84a/vs_TestController.exe' `
    -Checksum '2F8CF7268ED7A81356415C7FD9692DBE058BC94ACFE96ED49E3E35636669D84A' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TestController' `
    -VisualStudioYear '2017' `
    -Preview $false
