Install-VisualStudio `
    -PackageName 'visualstudio2019professional' `
    -ApplicationName 'Microsoft Visual Studio Professional 2019' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/496dcd09-a6c2-40f0-8750-230962bbf78c/a2e533dcf17986be3630776fc49fad4b006dc7c0752d8f5a1072f4f5b12d776f/vs_Professional.exe' <# https://aka.ms/vs/16/release/vs_professional.exe #> `
    -Checksum 'A2E533DCF17986BE3630776FC49FAD4B006DC7C0752D8F5A1072F4F5B12D776F' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Professional' `
    -VisualStudioYear '2019' `
    -Preview $false
