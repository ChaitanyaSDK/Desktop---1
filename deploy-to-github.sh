#!/bin/bash

echo "🚀 Deploying My Test Project 1 to GitHub..."
echo ""

# Check if git is available
if ! command -v git &> /dev/null; then
    echo "❌ Git is not available. Please install Xcode command line tools first."
    exit 1
fi

# Check if we're in a git repository
if [ ! -d ".git" ]; then
    echo "❌ Not in a git repository. Please run this script from the project directory."
    exit 1
fi

echo "✅ Git repository found"
echo ""

# Check if remote already exists
if git remote get-url origin &> /dev/null; then
    echo "📡 Remote origin already exists:"
    git remote get-url origin
    echo ""
    echo "🔄 Pushing to existing remote..."
    git push -u origin main
else
    echo "📋 Please create the GitHub repository first:"
    echo "1. Go to https://github.com/new"
    echo "2. Repository name: my-test-project-1"
    echo "3. Description: My Test Project 1: A Figma design implementation with responsive layout, animations, and exact design matching"
    echo "4. Make it Public"
    echo "5. Don't initialize with README"
    echo "6. Click Create repository"
    echo ""
    echo "Then run these commands:"
    echo "git remote add origin https://github.com/ChaitanyaSDK/my-test-project-1.git"
    echo "git push -u origin main"
fi

echo ""
echo "🎉 Deployment complete!"
echo "🌐 Your repository will be live at: https://github.com/ChaitanyaSDK/my-test-project-1"
