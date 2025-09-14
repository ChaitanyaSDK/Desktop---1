#!/bin/bash

# Setup script for Desktop - 1 GitHub repository
# Run this script after installing Xcode command line tools

echo "🚀 Setting up GitHub repository for Desktop - 1..."

# Configure git user
echo "📝 Configuring git user..."
git config --global user.name "ChaitanyaSDK"
git config --global user.email "krishna.chaitanya595@gmail.com"

# Initialize git repository
echo "🔧 Initializing git repository..."
git init

# Add all files
echo "📁 Adding all files to git..."
git add .

# Create initial commit
echo "💾 Creating initial commit..."
git commit -m "Initial commit: Desktop - 1 Figma design implementation

- Exact Figma design matching with pixel-perfect positioning
- Responsive layout that scales without data loss
- Smooth animations and interactive elements
- Custom typography and modern UI components
- Background image integration from Figma
- Cross-browser compatible implementation

Features:
- 1440x1024px desktop frame design
- Interactive button with ripple effects
- Smooth page load animations
- Responsive scaling for all screen sizes
- Professional typography with custom fonts
- Exact Figma design replication"

# Set main branch
echo "🌿 Setting main branch..."
git branch -M main

echo "✅ Git repository initialized successfully!"
echo ""
echo "📋 Next steps:"
echo "1. Go to https://github.com/new"
echo "2. Create a new repository named 'desktop-1'"
echo "3. Don't initialize with README (we already have one)"
echo "4. Copy the repository URL"
echo "5. Run the following commands:"
echo ""
echo "   git remote add origin https://github.com/ChaitanyaSDK/desktop-1.git"
echo "   git push -u origin main"
echo ""
echo "🎉 Your project will then be live on GitHub!"
