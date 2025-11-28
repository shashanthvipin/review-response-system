#!/bin/bash

echo "🛑 Stopping Review Response System..."

# Find and kill the uvicorn process
pkill -f "uvicorn src.api.server:app" && echo "✓ Server stopped" || echo "ℹ  No running server found"
