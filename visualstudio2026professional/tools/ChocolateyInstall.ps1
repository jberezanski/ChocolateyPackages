Install-VisualStudio `
    -PackageName 'visualstudio2026professional' `
    -ApplicationName 'Microsoft Visual Studio Professional 2026' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/18746c57-ad0d-4e09-afa4-bf2531c3244f/c73411b5f3db0fbfa2e82493714f185aa4382b327d821c367dbe1097375f160a/vs_Professional.exe' <# https://aka.ms/vs/18/stable/vs_professional.exe #> `
    -Checksum 'C73411B5F3DB0FBFA2E82493714F185AA4382B327D821C367DBE1097375F160A' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Professional' `
    -VisualStudioYear '2026' `
    -Preview $false
