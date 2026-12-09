Install-VisualStudio `
    -PackageName 'visualstudio2017testagent' `
    -ApplicationName 'Microsoft Visual Studio Test Agent 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9c314eab-bde7-4cc1-adc1-a120c57b4b92/945a7126d43231fa0d9dcf1259cec877919ae0c4b210fe004eefac1b6a3ad123/vs_TestAgent.exe' `
    -Checksum '945A7126D43231FA0D9DCF1259CEC877919AE0C4B210FE004EEFAC1B6A3AD123' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TestAgent' `
    -VisualStudioYear '2017' `
    -Preview $false
