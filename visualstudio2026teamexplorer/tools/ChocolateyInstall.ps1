Install-VisualStudio `
    -PackageName 'visualstudio2026teamexplorer' `
    -ApplicationName 'Microsoft Visual Studio Team Explorer 2026' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/18746c57-ad0d-4e09-afa4-bf2531c3244f/f2414d28e741137ed511317e1ab761a39282e4fe12f2792f3b6913f6094eeb11/vs_TeamExplorer.exe' <# https://aka.ms/vs/18/stable/vs_teamexplorer.exe #> `
    -Checksum 'F2414D28E741137ED511317E1AB761A39282E4FE12F2792F3B6913F6094EEB11' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'TeamExplorer' `
    -VisualStudioYear '2026' `
    -Preview $false
