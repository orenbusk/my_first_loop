# Creates the GitHub repo and connects this local clone.
# Run from PowerShell: .\setup-github.ps1

$ErrorActionPreference = "Stop"

Write-Host "Checking GitHub CLI..."
gh auth status

if (-not (Test-Path ".git")) {
    Write-Host "Initializing git..."
    git init
    git branch -M main
}

Write-Host "Creating GitHub repo and pushing..."
gh repo create my_first_loop --public --source=. --remote=origin --push --description "My first loop project"

$user = gh api user -q .login
Write-Host ""
Write-Host "Done!"
Write-Host "GitHub: https://github.com/$user/my_first_loop"
Write-Host "Local:  $(Get-Location)"
