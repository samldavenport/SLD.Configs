#import modules
Import-Module PSReadLine
Import-Module "C:\Program Files\Microsoft Visual Studio\2022\Community\Common7\Tools\Microsoft.VisualStudio.DevShell.dll"

#oh my posh initialization
oh-my-posh init pwsh --config 'C:/Users/sldav/Documents/WindowsPowerShell/negligible.omp.json' | Invoke-Expression

#VS DevShell
Enter-VsDevShell 7fded004 -SkipAutomaticLocation -DevCmdArguments "-arch=x64 -host_arch=x64 -no_logo"

#global variables
$NVIM = 'C:\Users\sldav\AppData\Local\nvim'

# disable predictive intellisense
Set-PSReadLineOption -PredictionSource None

