Install-VisualStudio `
    -PackageName 'visualstudio2017buildtools' `
    -ApplicationName 'Microsoft Visual Studio Build Tools 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9c314eab-bde7-4cc1-adc1-a120c57b4b92/a4890f3557897a1414e9bc726bd4dd3f816be4938d8bcf8b451e47e3ea50d0a0/vs_BuildTools.exe' `
    -Checksum 'A4890F3557897A1414E9BC726BD4DD3F816BE4938D8BCF8B451E47E3EA50D0A0' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'BuildTools' `
    -VisualStudioYear '2017' `
    -Preview $false
