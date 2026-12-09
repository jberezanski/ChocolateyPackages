Install-VisualStudio `
    -PackageName 'visualstudio2022testcontroller' `
    -ApplicationName 'Microsoft Visual Studio Load Test Controller 2022' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/b56fea77-2133-4e37-9404-fb00a1e401b8/a132ce03a74402e812dccfe95fe4524bc87533c34e1ef12ddab45edd80ab17ee/vs_TestController.exe' <# https://aka.ms/vs/17/pre/vs_testcontroller.exe #> `
    -Checksum 'A132CE03A74402E812DCCFE95FE4524BC87533C34E1EF12DDAB45EDD80AB17EE' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TestController' `
    -VisualStudioYear '2022' `
    -Preview $false
