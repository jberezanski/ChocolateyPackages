Install-VisualStudio `
    -PackageName 'visualstudio2019community' `
    -ApplicationName 'Microsoft Visual Studio Community 2019' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/9dfa6103-935a-41ed-96c8-2c46a53e6e9b/b109803fe8582d937d27f82ab0d582ef870f0dbabb967c14323eee7c2f9cd45f/vs_Community.exe' <# https://aka.ms/vs/16/release/vs_community.exe #> `
    -Checksum 'B109803FE8582D937D27F82AB0D582EF870F0DBABB967C14323EEE7C2F9CD45F' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Community' `
    -VisualStudioYear '2019' `
    -Preview $false
