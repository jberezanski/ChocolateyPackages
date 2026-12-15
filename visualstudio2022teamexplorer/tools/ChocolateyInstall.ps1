Install-VisualStudio `
    -PackageName 'visualstudio2022teamexplorer' `
    -ApplicationName 'Microsoft Visual Studio Team Explorer 2022' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/818333a1-5ddd-4c7f-90ab-8c5c9d9fe944/b8dc53f015b364cf34b121789683e4fc6c6da17adf43844f9e75222a5e32e547/vs_TeamExplorer.exe' <# https://aka.ms/vs/17/release/vs_teamexplorer.exe #> `
    -Checksum 'B8DC53F015B364CF34B121789683E4FC6C6DA17ADF43844F9E75222A5E32E547' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TeamExplorer' `
    -VisualStudioYear '2022' `
    -Preview $false
