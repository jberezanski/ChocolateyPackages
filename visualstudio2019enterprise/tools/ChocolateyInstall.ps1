Install-VisualStudio `
    -PackageName 'visualstudio2019enterprise' `
    -ApplicationName 'Microsoft Visual Studio Enterprise 2019' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9dfa6103-935a-41ed-96c8-2c46a53e6e9b/7b6c315aa2c69d58d8a696694e63494da185bfc0e8586d5569098cf2a38e5404/vs_Enterprise.exe' <# https://aka.ms/vs/16/release/vs_enterprise.exe #> `
    -Checksum '7B6C315AA2C69D58D8A696694E63494DA185BFC0E8586D5569098CF2A38E5404' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Enterprise' `
    -VisualStudioYear '2019' `
    -Preview $false
