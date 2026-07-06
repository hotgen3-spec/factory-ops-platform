#!/bin/bash
# scripts/setup.sh
# Setup script for development

set -e

echo "📦 Setting up Flutter Factory Ops..."
echo ""

# Check Flutter installation
echo "✓ Checking Flutter installation..."
flutter --version
echo ""

# Get dependencies
echo "✓ Installing dependencies..."
flutter pub get
echo ""

# Run doctor
echo "✓ Running Flutter doctor..."
flutter doctor
echo ""

echo "✅ Setup complete!"
echo ""
echo "To run the app:"
echo "  flutter run              # Run on connected device"
echo "  flutter run -d web       # Run on web browser"
echo "  ./scripts/run-web.sh     # Run web server on port 8080"
echo ""
