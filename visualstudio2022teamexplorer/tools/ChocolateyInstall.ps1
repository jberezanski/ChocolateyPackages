Install-VisualStudio `
    -PackageName 'visualstudio2022teamexplorer' `
    -ApplicationName 'Microsoft Visual Studio Team Explorer 2022' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/b56fea77-2133-4e37-9404-fb00a1e401b8/fdd7c977399ef6546d5a2d5ef761dd0e1ccbb07721a8902a70e7ceaceb3eac7c/vs_TeamExplorer.exe' <# https://aka.ms/vs/17/release/vs_teamexplorer.exe #> `
    -Checksum 'FDD7C977399EF6546D5A2D5EF761DD0E1CCBB07721A8902A70E7CEACEB3EAC7C' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TeamExplorer' `
    -VisualStudioYear '2022' `
    -Preview $false
