#!/bin/bash

# Deployment script for Cloudflare Pages
# This script helps you quickly deploy your landing page

echo "🚀 Studio Landing Page - Deployment Helper"
echo "=========================================="
echo ""

# Check if git is initialized
if [ ! -d ".git" ]; then
    echo "📦 Initializing Git repository..."
    git init
    echo "✅ Git initialized"
else
    echo "✅ Git repository already exists"
fi

# Check if .gitignore exists
if [ ! -f ".gitignore" ]; then
    echo "⚠️  Warning: .gitignore not found"
else
    echo "✅ .gitignore found"
fi

# Stage all files
echo ""
echo "📝 Staging files..."
git add .

# Show status
echo ""
echo "📊 Current status:"
git status

# Prompt for commit
echo ""
read -p "Enter commit message (or press Enter for default): " commit_msg
if [ -z "$commit_msg" ]; then
    commit_msg="Update landing page"
fi

# Commit
echo ""
echo "💾 Committing changes..."
git commit -m "$commit_msg"

# Check if remote exists
if git remote | grep -q "origin"; then
    echo ""
    echo "✅ Remote 'origin' exists"
    read -p "Push to remote? (y/n): " push_confirm
    if [ "$push_confirm" = "y" ]; then
        echo "🚀 Pushing to remote..."
        git push origin main
        echo "✅ Pushed to remote"
    fi
else
    echo ""
    echo "⚠️  No remote repository configured"
    echo ""
    echo "To add a remote repository, run:"
    echo "git remote add origin <your-repo-url>"
    echo "git push -u origin main"
fi

echo ""
echo "=========================================="
echo "✅ Deployment preparation complete!"
echo ""
echo "Next steps:"
echo "1. If you haven't already, create a repository on GitHub/GitLab"
echo "2. Add the remote: git remote add origin <your-repo-url>"
echo "3. Push: git push -u origin main"
echo "4. Connect your repository to Cloudflare Pages"
echo "5. Deploy!"
echo ""
echo "Or use Cloudflare Pages Direct Upload:"
echo "1. Go to Cloudflare Dashboard > Pages"
echo "2. Click 'Create a project' > 'Direct Upload'"
echo "3. Upload all files from this directory"
echo ""
