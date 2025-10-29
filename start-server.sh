#!/bin/bash
# Simple local development server for SSC.com

PORT=8000

echo "Starting local server at http://localhost:$PORT"
echo "Press Ctrl+C to stop the server"
echo ""
echo "Your site will be available at:"
echo "  - http://localhost:$PORT/index.html"
echo "  - http://localhost:$PORT/muba.html"
echo "  - http://localhost:$PORT/Must.html"
echo ""

python3 -m http.server $PORT
