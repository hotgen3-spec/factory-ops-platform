#!/bin/bash
# scripts/build-web.sh
# Build Flutter web app for release

set -e

echo "🔨 Building Flutter Web App..."
echo ""

# Clean previous build
echo "✓ Cleaning previous build..."
flutter clean

# Build web
echo "✓ Building web release..."
flutter build web --release

echo ""
echo "✅ Build complete!"
echo "📁 Output: build/web"
echo ""
