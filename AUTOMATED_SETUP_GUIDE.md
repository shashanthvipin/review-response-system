# 🚀 ONE-COMMAND AUTOMATED SETUP

## ✨ The Magic Command - Does EVERYTHING Automatically!

Just copy and paste this ONE command into your Terminal:

```bash
bash setup.sh
```

**That's it!** The script automatically:
1. ✅ Checks Python is installed
2. ✅ Creates virtual environment  
3. ✅ Installs all packages
4. ✅ Creates database
5. ✅ Sets up configuration
6. ✅ Creates helper scripts
7. ✅ Tests the system
8. ✅ Shows you what to do next

**Time:** 5 minutes (completely automated!)

---

## 📋 What You'll See

The automated setup will guide you through:

```
╔════════════════════════════════════════════════════════════╗
║         🎉 Welcome to Review Response System Setup!        ║
╚════════════════════════════════════════════════════════════╝

📋 STEP 1: Checking System Requirements
✅ Python installed: Python 3.12.0
✅ pip3 found
✅ All required files found!

📦 STEP 2: Creating Virtual Environment
✅ Virtual environment created: review_env/

🔧 STEP 3: Installing Packages
✅ All packages installed successfully!

🔑 STEP 4: Setting Up API Keys
Do you want to enter API keys now? (y/n)
```

It will ask you questions and do everything automatically!

---

## 🎯 Super Quick Start

### Step 1: Download Files
Make sure you have these files in your ReviewSystem folder:
- setup.sh
- multi_agent_system.py
- api_server.py
- requirements.txt

### Step 2: Run Setup
```bash
cd ~/Documents/ReviewSystem
bash setup.sh
```

### Step 3: Done!
The script creates everything. Then just run:
```bash
./start.sh
```

---

## 🔧 Helper Scripts Created Automatically

After running `setup.sh`, you'll have these magic commands:

### 🚀 Start Your System
```bash
./start.sh
```
Activates environment + starts server. That's it!

### 🛑 Stop Your System
```bash
./stop.sh
```
Stops the server cleanly.

### 🧪 Test Your System
```bash
./test.sh
```
Runs complete system test - health check, sends test reviews, shows metrics.

### ☀️ Daily Routine
```bash
./daily.sh
```
Your morning command! Starts everything you need.

---

## 📖 Example Usage

### First Time Setup:
```bash
# Navigate to project
cd ~/Documents/ReviewSystem

# Run automated setup (ONE COMMAND!)
bash setup.sh

# Answer the questions it asks
# Wait 5 minutes
# Done! ✅
```

### Every Day After:
```bash
# Just run this ONE command:
./daily.sh

# Your system starts automatically!
# Check pending reviews in browser:
# http://localhost:8000/api/reviews/pending
```

---

## 🎬 What the Setup Script Does

### Automated Steps:

**1. System Check** (30 seconds)
- Checks Python 3 installed
- Checks pip available
- Verifies all files present

**2. Virtual Environment** (30 seconds)
- Creates review_env folder
- Sets up isolated Python environment
- No permission issues!

**3. Package Installation** (2 minutes)
- Installs FastAPI, Anthropic, etc.
- Shows progress
- Handles all dependencies

**4. Configuration** (Interactive)
- Asks for your API keys
- Or creates template for you
- Saves everything safely

**5. Database Creation** (10 seconds)
- Creates review_system.db
- Sets up all tables
- Ready to store data

**6. Helper Scripts** (10 seconds)
- Creates start.sh, stop.sh, test.sh
- Makes them executable
- Ready to use!

**7. Testing** (Optional)
- Tests server starts
- Sends test review
- Verifies everything works

**8. Final Instructions**
- Shows you what to do next
- Lists all commands
- You're ready to go!

---

## 💡 Interactive vs. Silent Mode

### Interactive Mode (Default)
```bash
bash setup.sh
```
Asks you questions, lets you enter keys, shows progress.

### With Pre-filled Keys
If you already have a .env file, it detects it:
```bash
bash setup.sh
# Sees existing .env: "Keep or update?"
```

---

## ✅ Verification

After setup completes, verify everything:

```bash
# Check files were created
ls -la

# You should see:
# ✅ review_env/          - Virtual environment
# ✅ review_system.db     - Database  
# ✅ .env                 - Your keys
# ✅ start.sh            - Start script
# ✅ stop.sh             - Stop script
# ✅ test.sh             - Test script
# ✅ daily.sh            - Daily script
```

---

## 🎯 Complete Automated Workflow

### One-Time Setup:
```bash
bash setup.sh    # 5 minutes - fully automated!
```

### Daily Use:
```bash
./daily.sh       # 2 seconds - starts everything!
```

### Testing:
```bash
./test.sh        # 30 seconds - complete test!
```

### Stopping:
```bash
./stop.sh        # 1 second - clean shutdown!
```

---

## 🚨 If Setup Fails

The script has built-in error checking. If something fails:

1. **Read the error message** - It tells you what's wrong
2. **Check requirements**:
   ```bash
   python3 --version  # Should be 3.9+
   pip3 --version     # Should exist
   ```
3. **Try again**: The script is safe to run multiple times

---

## 🎨 Customization

### Skip API Key Entry
If you want to add keys later:
```bash
bash setup.sh
# When asked "Enter API keys now?": Answer "n"
# Edit later: nano .env
```

### Re-run Setup
Safe to run again - asks before overwriting:
```bash
bash setup.sh
# "Virtual environment exists - recreate?": y or n
# ".env exists - update?": y or n
```

---

## 📱 What Your Workflow Becomes

### Before Automation:
```bash
cd ~/Documents/ReviewSystem
python3 -m venv review_env
source review_env/bin/activate
pip install -r requirements.txt
python3 multi_agent_system.py
nano .env
# ... paste keys ...
python3 api_server.py
```
**10+ commands, 15 minutes!** 😰

### After Automation:
```bash
bash setup.sh     # First time (5 min)
./daily.sh        # Every day (2 sec)
```
**2 commands total!** 🎉

---

## 🎁 Bonus Scripts

The setup also creates:

### start.sh
```bash
#!/bin/bash
echo "🚀 Starting Review Response System..."
source review_env/bin/activate
python3 api_server.py
```

### stop.sh
```bash
#!/bin/bash
echo "🛑 Stopping Review Response System..."
pkill -f "python3 api_server.py"
echo "✅ Server stopped"
```

### test.sh
```bash
#!/bin/bash
echo "🧪 Testing system..."
source review_env/bin/activate

# Health check
curl http://localhost:8000/health

# Test 5-star review
curl -X POST "http://localhost:8000/api/test/simulate-review" \
  -H "Content-Type: application/json" \
  -d '{"platform":"trustpilot","rating":5,...}'

# Check metrics
curl http://localhost:8000/api/metrics
```

### daily.sh
```bash
#!/bin/bash
echo "☀️ Good morning! Starting your day..."
cd "$(dirname "$0")"
source review_env/bin/activate
python3 api_server.py
```

---

## 🎉 Success!

After running the automated setup, you're ready!

**Your complete workflow:**
1. **First time**: `bash setup.sh` (5 min)
2. **Every day**: `./daily.sh` (2 sec)
3. **Check reviews**: Open browser to http://localhost:8000/api/reviews/pending
4. **Stop when done**: `./stop.sh` (1 sec)

That's it! Everything else is automated! 🚀

---

## 📞 Need Help?

If the automated setup has issues:

1. Check the output - it tells you what failed
2. View: [PERMISSION_ERROR_FIX.md](computer:///mnt/user-data/outputs/PERMISSION_ERROR_FIX.md)
3. View: [MAC_TROUBLESHOOTING.md](computer:///mnt/user-data/outputs/MAC_TROUBLESHOOTING.md)
4. Or run commands manually from [COMPLETE_VISUAL_GUIDE.md](computer:///mnt/user-data/outputs/COMPLETE_VISUAL_GUIDE.md)

---

**Ready? Just run:** `bash setup.sh` 🎯
