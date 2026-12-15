Install-VisualStudio `
    -PackageName 'visualstudio2017feedbackclient' `
    -ApplicationName 'Microsoft Visual Studio Feedback Client 2017' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/a187f4ed-3700-475d-b62e-6b410b22d613/4c0c6ad40196ffad04c777f4266cd61c0234c1a9384988c241887150033a8d26/vs_FeedbackClient.exe' `
    -Checksum '4C0C6AD40196FFAD04C777F4266CD61C0234C1A9384988C241887150033A8D26' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'FeedbackClient' `
    -VisualStudioYear '2017' `
    -Preview $false
