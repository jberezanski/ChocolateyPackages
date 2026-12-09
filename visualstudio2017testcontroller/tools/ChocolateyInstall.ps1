Install-VisualStudio `
    -PackageName 'visualstudio2017testcontroller' `
    -ApplicationName 'Microsoft Visual Studio Test Controller 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9c314eab-bde7-4cc1-adc1-a120c57b4b92/33fbaed68fdf1a27b5ac855c303812e3756ddbc8eecc23c8d669c36e3871e57e/vs_TestController.exe' `
    -Checksum '33FBAED68FDF1A27B5AC855C303812E3756DDBC8EECC23C8D669C36E3871E57E' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TestController' `
    -VisualStudioYear '2017' `
    -Preview $false
