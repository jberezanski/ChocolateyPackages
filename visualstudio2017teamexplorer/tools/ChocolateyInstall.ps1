Install-VisualStudio `
    -PackageName 'visualstudio2017teamexplorer' `
    -ApplicationName 'Microsoft Visual Studio Team Explorer 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9c314eab-bde7-4cc1-adc1-a120c57b4b92/c003e872fe5d3a376351c62e0286dd27a194da0698058aaf57ba1b0de66c51fb/vs_TeamExplorer.exe' `
    -Checksum 'C003E872FE5D3A376351C62E0286DD27A194DA0698058AAF57BA1B0DE66C51FB' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TeamExplorer' `
    -VisualStudioYear '2017' `
    -Preview $false
