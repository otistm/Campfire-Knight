# Git Repository Setup Script
# Run this script after Git is installed

Write-Host "Initializing git repository..." -ForegroundColor Green
git init

Write-Host "Adding remote origin..." -ForegroundColor Green
git remote add origin https://github.com/otistm/Campfire-Knight.git

Write-Host "Adding all files..." -ForegroundColor Green
git add .

Write-Host "Creating initial commit..." -ForegroundColor Green
git commit -m "Initial commit"

Write-Host "Setting branch to main..." -ForegroundColor Green
git branch -M main

Write-Host "Pushing to remote repository..." -ForegroundColor Green
git push -u origin main

Write-Host "Setup complete!" -ForegroundColor Green

