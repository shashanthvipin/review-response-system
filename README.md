# 🤖 Multi-Business AI Review Response System

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![Python 3.9+](https://img.shields.io/badge/python-3.9+-blue.svg)](https://www.python.org/downloads/)
[![Code style: black](https://img.shields.io/badge/code%20style-black-000000.svg)](https://github.com/psf/black)

An intelligent, multi-agent system for automating review responses across multiple businesses with FAQ integration and machine learning.

## 🌟 Features

- **7 AI Agents** working together to process reviews
- **Multi-Business Support** - Manage multiple brands (FundingPips, FundingTicks, etc.)
- **FAQ Integration** - Automatically scrapes and incorporates FAQ knowledge
- **Smart Learning** - Gets better with every review
- **Auto-Approval** - Posts 4-5 star reviews automatically (with quality checks)
- **Human-in-the-Loop** - Routes sensitive reviews for manual approval
- **Platform Support** - Trustpilot, Google Reviews, PropFirmMatch

## 🏗️ Architecture

```
┌─────────────────────────────────────────────────────────────┐
│                    Review Email Arrives                      │
└──────────────────────┬──────────────────────────────────────┘
                       │
┌──────────────────────▼──────────────────────────────────────┐
│  Agent 1: Email Parser                                       │
│  • Extracts review data from Zendesk                        │
│  • Detects business (FundingPips/FundingTicks)             │
└──────────────────────┬──────────────────────────────────────┘
                       │
┌──────────────────────▼──────────────────────────────────────┐
│  Agent 7: FAQ Context Loader (NEW!)                         │
│  • Searches FAQ database for relevant answers               │
│  • Loads business-specific knowledge                        │
└──────────────────────┬──────────────────────────────────────┘
                       │
┌──────────────────────▼──────────────────────────────────────┐
│  Agent 2: Classifier                                         │
│  • Analyzes sentiment (positive/negative)                   │
│  • Determines urgency level                                 │
│  • Checks if FAQ-answerable                                 │
└──────────────────────┬──────────────────────────────────────┘
                       │
┌──────────────────────▼──────────────────────────────────────┐
│  Agent 3: Response Generator                                │
│  • Uses Claude AI to generate response                      │
│  • Incorporates FAQ knowledge                               │
│  • Maintains business-specific tone                         │
│  • Learns from past successful responses (RAG)              │
└──────────────────────┬──────────────────────────────────────┘
                       │
┌──────────────────────▼──────────────────────────────────────┐
│  Agent 4: Quality Checker                                    │
│  • Validates response quality (0-1 score)                   │
│  • Checks FAQ accuracy                                      │
│  • Ensures brand voice consistency                          │
└──────────────────────┬──────────────────────────────────────┘
                       │
                  DECISION POINT
                       │
        ┌──────────────┴──────────────┐
        │                             │
    4-5 ⭐                         1-3 ⭐
    Quality > 85%                  OR Low Quality
        │                             │
        ▼                             ▼
┌───────────────┐          ┌──────────────────┐
│ AUTO-APPROVE  │          │ HUMAN REVIEW     │
└───────┬───────┘          └────────┬─────────┘
        │                           │
        │                  ┌────────▼─────────┐
        │                  │ Manual Approval  │
        │                  └────────┬─────────┘
        │                           │
        └───────────┬───────────────┘
                    │
┌───────────────────▼──────────────────────────────────────────┐
│  Agent 6: Auto-Poster                                        │
│  • Posts to correct platform (Trustpilot/Google/etc.)       │
│  • Uses business-specific credentials                        │
└───────────────────┬──────────────────────────────────────────┘
                    │
┌───────────────────▼──────────────────────────────────────────┐
│  Agent 5: Learning Agent                                     │
│  • Records successful responses                              │
│  • Stores human edits                                        │
│  • Updates knowledge base                                    │
└──────────────────────────────────────────────────────────────┘
```

## 🚀 Quick Start

### Prerequisites

- Python 3.9 or higher
- pip (Python package manager)
- Git

### Installation

```bash
# Clone the repository
git clone https://github.com/yourusername/review-response-system.git
cd review-response-system

# Run automated setup (ONE COMMAND!)
bash scripts/setup.sh
```

The setup script will:
- ✅ Create virtual environment
- ✅ Install all dependencies
- ✅ Initialize database
- ✅ Create configuration files
- ✅ Set up helper scripts
- ✅ Run initial tests

### Configuration

1. **Edit `.env` file** with your API keys:
```bash
nano .env
```

2. **Configure businesses** in `config/business_config.json`:
```json
{
  "fundingpips": {
    "faq_url": "https://fundingpips.com/faq",
    "zendesk_domain": "fundingpips.zendesk.com",
    ...
  }
}
```

3. **Start the system**:
```bash
./scripts/start.sh
```

## 📖 Documentation

- [Complete Setup Guide](docs/SETUP.md) - Detailed installation instructions
- [Architecture Overview](docs/ARCHITECTURE.md) - System design and components
- [API Reference](docs/API.md) - REST API endpoints
- [FAQ Scraper Guide](docs/FAQ_SCRAPER.md) - Configuring FAQ integration
- [Multi-Business Guide](docs/MULTI_BUSINESS.md) - Managing multiple brands
- [Deployment Guide](docs/DEPLOYMENT.md) - Production deployment

## 🧪 Testing

```bash
# Run all tests
pytest tests/

# Test specific component
pytest tests/test_faq_scraper.py

# Run with coverage
pytest --cov=src tests/
```

## 📊 Performance Metrics

Current system performance:

| Metric | Value | Target |
|--------|-------|--------|
| Auto-approval Rate | 68% | 75% |
| Avg Quality Score | 84% | 85% |
| Response Time | 7 sec | <5 sec |
| FAQ Usage Rate | 45% | 60% |
| Human Edit Rate | 23% | <20% |

## 🎯 Use Cases

### FundingPips
- Automatic payout-related responses using FAQ
- Fast turnaround on positive reviews
- Escalation of complaints to support team

### FundingTicks
- Educational responses about evaluation rules
- Community-focused tone
- FAQ-backed accuracy

## 🔧 Development

### Project Structure

```
review-response-system/
├── src/
│   ├── agents/           # 7 AI agents
│   │   ├── email_parser.py
│   │   ├── classifier.py
│   │   ├── response_generator.py
│   │   ├── quality_checker.py
│   │   ├── learning_agent.py
│   │   ├── auto_poster.py
│   │   └── faq_scraper.py
│   ├── core/            # Core system
│   │   ├── database.py
│   │   ├── models.py
│   │   └── orchestrator.py
│   ├── api/             # REST API
│   │   └── server.py
│   └── utils/           # Utilities
├── tests/               # Unit tests
├── config/              # Configuration
├── scripts/             # Helper scripts
├── docs/                # Documentation
└── data/                # Database & migrations
```

### Contributing

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/amazing-feature`)
3. Commit changes (`git commit -m 'Add amazing feature'`)
4. Push to branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

## 🔐 Security

- API keys stored in environment variables
- Database encryption for sensitive data
- Webhook signature verification
- HTTPS required for production
- Rate limiting on all endpoints

## 📈 Roadmap

- [ ] Agent 8: Sentiment Analysis Deep Dive
- [ ] Multi-language support
- [ ] Slack integration for notifications
- [ ] Advanced analytics dashboard
- [ ] A/B testing for response styles
- [ ] Integration with more review platforms

## 🆘 Support

- [Documentation](docs/)
- [Issue Tracker](https://github.com/yourusername/review-response-system/issues)
- [Discussions](https://github.com/yourusername/review-response-system/discussions)

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🙏 Acknowledgments

- Anthropic Claude AI for response generation
- FastAPI for the REST API framework
- SQLite for the database
- All contributors and testers

## 📞 Contact

- **Email**: support@yourcompany.com
- **Twitter**: [@yourhandle](https://twitter.com/yourhandle)
- **LinkedIn**: [Your Company](https://linkedin.com/company/yourcompany)

---

**⭐ Star this repository if you find it helpful!**

Built with ❤️ for prop trading firms everywhere.
