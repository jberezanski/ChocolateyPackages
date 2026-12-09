Install-VisualStudio `
    -PackageName 'visualstudio2026professional-preview' `
    -ApplicationName 'Microsoft Visual Studio Professional 2026 Insiders' `
    -Url 'https://download.visualstudio.microsoft.com/download/pr/63f0fb61-8cf7-4399-97f8-244579097e7b/8a632c69bcb6c20afc18a5918a06c94d8fed576d1c607d493922892cf9144dfe/vs_Professional.exe' <# https://aka.ms/vs/18/insiders/vs_professional.exe #> `
    -Checksum '8A632C69BCB6C20AFC18A5918A06C94D8FED576D1C607D493922892CF9144DFE' `
    -ChecksumType 'SHA256' `
    -InstallerTechnology 'WillowVS2017OrLater' `
    -Product 'Professional' `
    -VisualStudioYear '2026' `
    -Preview $true
