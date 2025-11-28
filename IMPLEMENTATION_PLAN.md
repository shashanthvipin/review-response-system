# 🚀 IMPLEMENTATION PLAN - Multi-Business + FAQ System

## 📋 What We're Building

**Enhanced System with:**
1. ✅ Agent 7: FAQ Scraper (NEW!)
2. ✅ Multi-business support (FundingPips + FundingTicks)
3. ✅ FAQ-aware responses
4. ✅ Separate configurations per business
5. ✅ Business-specific learning

---

## 📦 NEW FILES TO CREATE

### 1. multi_agent_system_v2.py (ENHANCED)
**Purpose:** Complete multi-business system with FAQ integration

**New Features:**
- Agent 7: FAQ Scraper
- Business detection and routing
- FAQ-aware response generation
- Multi-business database schema
- Business-specific learning

**Size:** ~2,000 lines

---

### 2. business_config.json
**Purpose:** Configuration for both businesses

```json
{
  "fundingpips": {
    "display_name": "FundingPips",
    "faq_url": "https://fundingpips.com/faq",
    "zendesk_domain": "fundingpips.zendesk.com",
    ...
  },
  "fundingticks": {
    "display_name": "FundingTicks",
    "faq_url": "https://fundingticks.com/faq",
    ...
  }
}
```

---

### 3. migrate_to_v2.py
**Purpose:** Database migration script

**What it does:**
- Creates new tables (businesses, faq_entries)
- Migrates existing reviews
- Adds business_id columns
- Creates indexes

---

### 4. faq_scraper.py
**Purpose:** Standalone FAQ scraping utility

**Features:**
- Scrapes both FAQ websites
- Categorizes questions
- Stores in database
- Can run independently

---

### 5. api_server_v2.py
**Purpose:** Enhanced API with business routing

**New Endpoints:**
- `/api/businesses`
- `/api/businesses/{name}/faq`
- `/api/faq/search`
- `/api/webhooks/zendesk/{business}`

---

### 6. setup_multibusiness.sh
**Purpose:** Automated setup for multi-business

**What it does:**
- Creates business configs
- Runs migration
- Scrapes initial FAQs
- Sets up cron jobs
- Tests both businesses

---

## 🔄 MIGRATION PROCESS

### Step 1: Backup Existing System
```bash
cp review_system.db review_system.db.backup
cp multi_agent_system.py multi_agent_system_v1.py.backup
```

### Step 2: Run Migration
```bash
python3 migrate_to_v2.py
```

**What happens:**
- Creates new tables
- Adds business_id to reviews
- Migrates existing data
- Preserves learning history

### Step 3: Configure Businesses
```bash
# Edit business_config.json
nano business_config.json

# Add your actual URLs and credentials
```

### Step 4: Initial FAQ Scrape
```bash
python3 faq_scraper.py --init
```

### Step 5: Test Both Businesses
```bash
# Test FundingPips
curl -X POST "http://localhost:8000/api/test/simulate-review" \
  -d '{"business":"fundingpips",...}'

# Test FundingTicks  
curl -X POST "http://localhost:8000/api/test/simulate-review" \
  -d '{"business":"fundingticks",...}'
```

---

## 📊 DATABASE CHANGES

### New Tables

**businesses**
```sql
CREATE TABLE businesses (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    name TEXT UNIQUE NOT NULL,
    display_name TEXT,
    faq_url TEXT,
    zendesk_domain TEXT,
    trustpilot_business_id TEXT,
    response_tone TEXT,
    auto_approve_threshold REAL,
    created_at TIMESTAMP,
    updated_at TIMESTAMP
);
```

**faq_entries**
```sql
CREATE TABLE faq_entries (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    business_id INTEGER,
    question TEXT NOT NULL,
    answer TEXT NOT NULL,
    category TEXT,
    url TEXT,
    relevance_score REAL DEFAULT 1.0,
    last_scraped TIMESTAMP,
    FOREIGN KEY (business_id) REFERENCES businesses(id)
);
```

**reviews (MODIFIED)**
```sql
ALTER TABLE reviews ADD COLUMN business_id INTEGER;
ALTER TABLE reviews ADD COLUMN faq_referenced TEXT;
```

---

## 🤖 AGENT CHANGES

### Agent 1: Email Parser (ENHANCED)
**New:** Detects business from email domain
```python
def detect_business(email):
    if "fundingpips" in email:
        return "fundingpips"
    elif "fundingticks" in email:
        return "fundingticks"
    return None
```

### Agent 2: Classifier (ENHANCED)
**New:** Checks if review contains FAQ-answerable questions
```python
def contains_faq_question(content):
    question_keywords = ["how", "when", "what", "where", "why"]
    return any(kw in content.lower() for kw in question_keywords)
```

### Agent 3: Response Generator (MAJOR ENHANCEMENT)
**New:** Incorporates FAQ knowledge
```python
def generate_with_faq(review, business, faqs):
    faq_context = "\n".join([f"Q: {faq.question}\nA: {faq.answer}" for faq in faqs])
    
    prompt = f"""
    Business: {business.display_name}
    Review: {review.content}
    
    Relevant FAQ:
    {faq_context}
    
    Generate response using FAQ info...
    """
    return claude_api.generate(prompt)
```

### Agent 7: FAQ Scraper (NEW!)
```python
class FAQScraperAgent:
    def scrape_faq(self, business, url):
        # Parse FAQ page
        # Extract Q&A pairs
        # Categorize
        # Store in DB
        
    def search_faq(self, business_id, query):
        # Semantic search
        # Return relevant FAQs
```

---

## 🔧 CONFIGURATION

### .env Updates
```bash
# Add for each business:

# FundingPips
FUNDINGPIPS_FAQ_URL=https://fundingpips.com/faq
FUNDINGPIPS_ZENDESK_DOMAIN=fundingpips.zendesk.com
FUNDINGPIPS_ZENDESK_EMAIL=support@fundingpips.com
FUNDINGPIPS_ZENDESK_TOKEN=...
FUNDINGPIPS_TRUSTPILOT_ID=...

# FundingTicks
FUNDINGTICKS_FAQ_URL=https://fundingticks.com/faq
FUNDINGTICKS_ZENDESK_DOMAIN=fundingticks.zendesk.com
FUNDINGTICKS_ZENDESK_EMAIL=support@fundingticks.com
FUNDINGTICKS_ZENDESK_TOKEN=...
FUNDINGTICKS_TRUSTPILOT_ID=...
```

### business_config.json Structure
```json
{
  "fundingpips": {
    "display_name": "FundingPips",
    "faq_url": "${FUNDINGPIPS_FAQ_URL}",
    "faq_selectors": {
      "question": ".faq-question",
      "answer": ".faq-answer",
      "category": ".faq-category"
    },
    "response_settings": {
      "tone": "professional and supportive",
      "signature": "The FundingPips Team",
      "values": "Fast payouts, transparent rules"
    }
  },
  "fundingticks": {
    ...similar structure...
  }
}
```

---

## 🧪 TESTING STRATEGY

### Test 1: FAQ Scraping
```bash
# Test scraping both sites
python3 faq_scraper.py --test

# Expected output:
✅ FundingPips: Scraped 24 FAQs
✅ FundingTicks: Scraped 31 FAQs
```

### Test 2: Business Detection
```bash
# Send review for each business
# Verify correct business detected
# Check FAQ context loaded
```

### Test 3: FAQ-Enhanced Responses
```bash
# Send review asking FAQ question
# Verify response includes FAQ info
# Check faq_referenced field populated
```

### Test 4: Multi-Business Isolation
```bash
# Verify FundingPips review uses FundingPips FAQ
# Verify FundingTicks review uses FundingTicks FAQ
# Confirm no cross-contamination
```

---

## 📈 METRICS TO TRACK

### Per-Business
- Total reviews processed
- Auto-approval rate
- FAQ usage rate
- Average quality score
- Human review rate

### FAQ Effectiveness
- Most referenced FAQs
- Quality score with/without FAQ
- Response accuracy
- Customer satisfaction correlation

---

## 🚀 DEPLOYMENT PLAN

### Phase 1: Development (Week 1)
- [ ] Create all new files
- [ ] Test FAQ scraping
- [ ] Verify database migration
- [ ] Unit test each agent

### Phase 2: Testing (Week 2)
- [ ] Test with sample reviews
- [ ] Verify business isolation
- [ ] Check FAQ integration
- [ ] Load testing

### Phase 3: Soft Launch (Week 3)
- [ ] Deploy for one business first
- [ ] Monitor closely
- [ ] Collect feedback
- [ ] Adjust as needed

### Phase 4: Full Launch (Week 4)
- [ ] Enable both businesses
- [ ] Set up monitoring
- [ ] Train team
- [ ] Document learnings

---

## 🎯 SUCCESS CRITERIA

### Technical
✅ FAQ scraper runs daily without errors
✅ Both businesses route correctly
✅ FAQ integration increases quality by 5%+
✅ No cross-business data leaks
✅ API response time < 5 seconds

### Business
✅ Auto-approval rate improves
✅ Response accuracy increases
✅ FAQ knowledge stays current
✅ Team can manage both businesses easily
✅ Consistent brand voice per business

---

## 📚 DOCUMENTATION NEEDED

1. **FAQ_SCRAPER_GUIDE.md** - How to configure FAQ scraping
2. **BUSINESS_CONFIG_GUIDE.md** - Setting up new businesses
3. **MIGRATION_GUIDE.md** - Step-by-step migration
4. **MULTI_BUSINESS_API.md** - API documentation
5. **FAQ_BEST_PRACTICES.md** - Optimizing FAQ usage

---

## ⚠️ RISKS & MITIGATION

### Risk 1: FAQ Scraping Breaks
**Mitigation:** 
- Test scraping weekly
- Set up monitoring
- Have fallback to manual FAQ update

### Risk 2: Business Data Mixing
**Mitigation:**
- Strict business_id checks
- Unit tests for isolation
- Code review process

### Risk 3: FAQ Information Outdated
**Mitigation:**
- Daily automated scraping
- Alert if scrape fails
- Manual review quarterly

### Risk 4: Performance Issues
**Mitigation:**
- Cache FAQ searches
- Index database properly
- Load test before launch

---

## 🔄 ROLLBACK PLAN

If issues arise:

```bash
# Step 1: Stop new system
./stop.sh

# Step 2: Restore backup
cp review_system.db.backup review_system.db
cp multi_agent_system_v1.py.backup multi_agent_system.py

# Step 3: Restart old system
python3 multi_agent_system.py
python3 api_server.py

# Step 4: Investigate issues
# Step 5: Fix and retry
```

---

## 📞 NEXT STEPS

Would you like me to create:

1. ✅ **All implementation files** (multi_agent_system_v2.py, faq_scraper.py, etc.)
2. ✅ **Migration scripts** (migrate_to_v2.py)
3. ✅ **Setup automation** (setup_multibusiness.sh)
4. ✅ **Testing utilities** (test_multibusiness.py)
5. ✅ **Documentation** (guides for each component)

Let me know and I'll create the complete implementation! 🚀
