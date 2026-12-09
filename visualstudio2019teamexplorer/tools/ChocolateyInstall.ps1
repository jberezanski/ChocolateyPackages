Install-VisualStudio `
    -PackageName 'visualstudio2019teamexplorer' `
    -ApplicationName 'Microsoft Visual Studio Team Explorer 2019' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9dfa6103-935a-41ed-96c8-2c46a53e6e9b/1b17d5c33cb1d09d41f537fd1e97487d3c7fd614aba94c116256f47df868d5f6/vs_TeamExplorer.exe' <# https://aka.ms/vs/16/release/vs_teamexplorer.exe #> `
    -Checksum '1B17D5C33CB1D09D41F537FD1E97487D3C7FD614ABA94C116256F47DF868D5F6' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TeamExplorer' `
    -VisualStudioYear '2019' `
    -Preview $false
