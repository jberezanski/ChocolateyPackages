Install-VisualStudio `
    -PackageName 'visualstudio2026enterprise' `
    -ApplicationName 'Microsoft Visual Studio Enterprise 2026' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/18746c57-ad0d-4e09-afa4-bf2531c3244f/b63c6b9b3b34b6279228833678d29a815ea933be7b02077fb7236178eaf2f57c/vs_Enterprise.exe' <# https://aka.ms/vs/18/stable/vs_enterprise.exe #> `
    -Checksum 'B63C6B9B3B34B6279228833678D29A815EA933BE7B02077FB7236178EAF2F57C' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Enterprise' `
    -VisualStudioYear '2026' `
    -Preview $false
