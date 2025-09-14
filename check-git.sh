#!/bin/bash

echo "🔍 Checking if Git is available..."

if command -v git &> /dev/null; then
    echo "✅ Git is installed!"
    git --version
    echo ""
    echo "🚀 You can now proceed with the GitHub setup:"
    echo "1. Run: ./setup-github.sh"
    echo "2. Or follow the manual steps in COMPLETE_SETUP_GUIDE.md"
else
    echo "❌ Git is not available yet."
    echo "⏳ Please wait for Xcode command line tools installation to complete."
    echo "🔄 After installation, restart your terminal and run this script again."
fi
