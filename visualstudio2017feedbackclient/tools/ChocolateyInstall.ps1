Install-VisualStudio `
    -PackageName 'visualstudio2017feedbackclient' `
    -ApplicationName 'Microsoft Visual Studio Feedback Client 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9c314eab-bde7-4cc1-adc1-a120c57b4b92/d262465be31999a0ea1556eea914044b29d42ef6037473686f8a34125bb71252/vs_FeedbackClient.exe' `
    -Checksum 'D262465BE31999A0EA1556EEA914044B29D42EF6037473686F8A34125BB71252' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'FeedbackClient' `
    -VisualStudioYear '2017' `
    -Preview $false
