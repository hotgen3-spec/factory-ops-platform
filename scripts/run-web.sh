#!/bin/bash
# scripts/run-web.sh
# Start Flutter web server

echo "🚀 Starting Flutter Web Server..."
echo "Port: 8080"
echo ""
echo "Once started, your app will be available at:"
echo "http://localhost:8080"
echo ""

flutter run -d web-server --web-port 8080 --verbose
