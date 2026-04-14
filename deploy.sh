#!/bin/bash

# Portfolio Website Deployment Script
# This script helps you deploy your portfolio to GitHub Pages

echo "=================================="
echo "Portfolio Deployment Guide"
echo "=================================="
echo ""

# Check if git is installed
if ! command -v git &> /dev/null; then
    echo "❌ Git is not installed. Please install git first."
    echo "Visit: https://git-scm.com/downloads"
    exit 1
fi

echo "✅ Git is installed"
echo ""

# Get GitHub username
read -p "Enter your GitHub username: " github_username

if [ -z "$github_username" ]; then
    echo "❌ GitHub username cannot be empty"
    exit 1
fi

echo ""
echo "📝 Setting up your portfolio repository..."
echo ""

# Repository name
repo_name="portfolio"
read -p "Enter repository name (default: portfolio): " custom_repo_name
if [ ! -z "$custom_repo_name" ]; then
    repo_name="$custom_repo_name"
fi

echo ""
echo "🚀 Next Steps:"
echo ""
echo "1. Create a new repository on GitHub:"
echo "   - Go to: https://github.com/new"
echo "   - Repository name: $repo_name"
echo "   - Make it PUBLIC"
echo "   - Don't initialize with README"
echo ""
echo "2. Run these commands in your terminal:"
echo ""
echo "   git init"
echo "   git add ."
echo "   git commit -m \"Initial commit: Portfolio website\""
echo "   git branch -M main"
echo "   git remote add origin https://github.com/$github_username/$repo_name.git"
echo "   git push -u origin main"
echo ""
echo "3. Enable GitHub Pages:"
echo "   - Go to: https://github.com/$github_username/$repo_name/settings/pages"
echo "   - Source: Deploy from branch 'main'"
echo "   - Click Save"
echo ""
echo "4. Your site will be live at:"
echo "   https://$github_username.github.io/$repo_name"
echo ""
echo "=================================="
echo "Need help? Check README.md for detailed instructions"
echo "=================================="
