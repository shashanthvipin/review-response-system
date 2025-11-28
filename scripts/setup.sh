#!/bin/bash

################################################################################
# 🚀 AUTOMATED SETUP - Multi-Business AI Review Response System
################################################################################

set -e

GREEN='\033[0;32m'
BLUE='\033[0;34m'
YELLOW='\033[1;33m'
RED='\033[0;31m'
NC='\033[0m'

echo -e "${BLUE}"
cat << "BANNER"
╔════════════════════════════════════════════════════════════╗
║     Multi-Business AI Review Response System               ║
║     Automated Setup - v2.0.0                              ║
╚════════════════════════════════════════════════════════════╝
BANNER
echo -e "${NC}"

echo -e "${GREEN}✨ Setting up your AI-powered review system...${NC}\n"

# Check Python
if ! command -v python3 &> /dev/null; then
    echo -e "${RED}❌ Python 3 not found!${NC}"
    echo "Please install Python 3.9+ from: https://www.python.org/downloads/"
    exit 1
fi

echo -e "${GREEN}✓${NC} Python found: $(python3 --version)"

# Create virtual environment
if [ ! -d "venv" ]; then
    echo -e "${BLUE}▶${NC} Creating virtual environment..."
    python3 -m venv venv
    echo -e "${GREEN}✓${NC} Virtual environment created"
fi

# Activate virtual environment
echo -e "${BLUE}▶${NC} Activating virtual environment..."
source venv/bin/activate

# Upgrade pip
echo -e "${BLUE}▶${NC} Upgrading pip..."
pip install --upgrade pip -q

# Install requirements
echo -e "${BLUE}▶${NC} Installing dependencies (this may take 2-3 minutes)..."
pip install -r requirements.txt -q
echo -e "${GREEN}✓${NC} All dependencies installed"

# Create data directory
mkdir -p data/migrations
echo -e "${GREEN}✓${NC} Data directory created"

# Copy config templates if not exists
if [ ! -f "config/.env" ]; then
    cp config/.env.example config/.env
    echo -e "${YELLOW}⚠${NC}  Created config/.env - Please add your API keys!"
fi

if [ ! -f "config/business_config.json" ]; then
    cp config/business_config.example.json config/business_config.json
    echo -e "${YELLOW}⚠${NC}  Created config/business_config.json - Please configure!"
fi

echo ""
echo -e "${GREEN}╔════════════════════════════════════════════════════════════╗${NC}"
echo -e "${GREEN}║              ✅ SETUP COMPLETE!                            ║${NC}"
echo -e "${GREEN}╚════════════════════════════════════════════════════════════╝${NC}"
echo ""

echo -e "${BLUE}📝 NEXT STEPS:${NC}"
echo ""
echo "1. Configure your API keys:"
echo -e "   ${YELLOW}nano config/.env${NC}"
echo ""
echo "2. Configure your businesses:"
echo -e "   ${YELLOW}nano config/business_config.json${NC}"
echo ""
echo "3. Start the system:"
echo -e "   ${YELLOW}bash scripts/start.sh${NC}"
echo ""
echo "4. Run tests:"
echo -e "   ${YELLOW}bash scripts/test.sh${NC}"
echo ""

echo -e "${GREEN}🎉 You're ready to go!${NC}"
echo ""
