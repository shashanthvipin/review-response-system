#!/bin/bash

echo "🧪 Running system tests..."
echo ""

source venv/bin/activate

# Health check
echo "1. Testing server health..."
curl -s http://localhost:8000/health && echo " ✓" || echo " ✗ (Is server running?)"

# Test metrics endpoint
echo "2. Testing metrics endpoint..."
curl -s http://localhost:8000/api/metrics | python3 -m json.tool | head -n 5

echo ""
echo "✓ Basic tests complete"
