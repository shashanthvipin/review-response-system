#!/bin/bash

echo "🚀 Starting Multi-Business AI Review Response System..."
echo ""

# Activate virtual environment
if [ -f "venv/bin/activate" ]; then
    source venv/bin/activate
else
    echo "❌ Virtual environment not found!"
    echo "Run: bash scripts/setup.sh first"
    exit 1
fi

# Check if config exists
if [ ! -f "config/.env" ]; then
    echo "❌ Configuration file not found!"
    echo "Please run: bash scripts/setup.sh"
    exit 1
fi

echo "✓ Virtual environment activated"
echo "✓ Configuration loaded"
echo ""

# Check if database exists, if not initialize
if [ ! -f "data/review_system.db" ]; then
    echo "📊 Initializing database..."
    python3 -c "from src.core.database import DatabaseManager; DatabaseManager('data/review_system.db')"
    echo "✓ Database initialized"
    echo ""
fi

echo "🌐 Starting API server on http://localhost:8000"
echo ""
echo "Press Ctrl+C to stop"
echo "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
echo ""

# Start the API server
python3 -m uvicorn src.api.server:app --host 0.0.0.0 --port 8000 --reload
