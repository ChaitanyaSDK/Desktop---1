#!/bin/bash

echo "🔍 Checking Git availability for Desktop - 1 project..."

if command -v git &> /dev/null; then
    echo "✅ Git is now available!"
    git --version
    echo ""
    echo "🚀 Ready to proceed with Desktop - 1 setup:"
    echo ""
    echo "Option 1 - Automated Setup:"
    echo "  ./setup-github.sh"
    echo ""
    echo "Option 2 - Manual Setup:"
    echo "  Follow DESKTOP_1_SETUP.md"
    echo ""
    echo "📋 Next: Create GitHub repository named 'desktop-1'"
    echo "🌐 Repository URL: https://github.com/ChaitanyaSDK/desktop-1"
else
    echo "❌ Git is not available yet."
    echo "⏳ Xcode command line tools installation is still in progress."
    echo "🔄 Please wait for installation to complete, then restart your terminal."
    echo "🔄 After restart, run this script again: ./check-git-available.sh"
fi
