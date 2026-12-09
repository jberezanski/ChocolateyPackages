Install-VisualStudio `
    -PackageName 'visualstudio2019testcontroller' `
    -ApplicationName 'Microsoft Visual Studio Load Test Controller 2019' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9dfa6103-935a-41ed-96c8-2c46a53e6e9b/753f10d647e18ba955d4aa05ae7ee687603c8a7c7eaec06e1daaa349b1c9871a/vs_TestController.exe' <# https://aka.ms/vs/16/release/vs_testcontroller.exe #> `
    -Checksum '753F10D647E18BA955D4AA05AE7EE687603C8A7C7EAEC06E1DAAA349B1C9871A' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TestController' `
    -VisualStudioYear '2019' `
    -Preview $false
