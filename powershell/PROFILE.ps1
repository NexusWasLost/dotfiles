function prompt {
	#Get current Directory Path
	$path = $(Get-Location).Path

	#Convert path from Windows to unix Style
	$path = $path.ToLower() -replace '^([a-z]):', '/$1' -replace '\\', '/'

	#Print blank Line before the prompt for spacing
	Write-Host ""

	#Print the path in DarkYellow
	Write-Host $path -ForegroundColor DarkYellow

	#Print the prompt symbol '>' in DarkYellow
	Write-Host "> " -NoNewLine -ForegroundColor DarkYellow
}
