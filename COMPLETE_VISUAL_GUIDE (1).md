# 🎨 COMPLETE VISUAL STEP-BY-STEP GUIDE
## Setting Up Your 6 AI Robots (Like Playing with LEGO!)

---

## 🌈 TABLE OF CONTENTS - Pick Your Starting Point!

1. **[Getting Python Ready](#step-1-getting-python-ready)** - 10 minutes
2. **[Downloading Your Files](#step-2-downloading-your-files)** - 5 minutes  
3. **[Installing Robot Tools](#step-3-installing-robot-tools)** - 10 minutes
4. **[Getting Claude AI Key](#step-4-getting-claude-ai-key)** - 10 minutes
5. **[Getting Zendesk Keys](#step-5-getting-zendesk-keys)** - 15 minutes
6. **[Getting Trustpilot Keys](#step-6-getting-trustpilot-keys)** - 15 minutes
7. **[Creating Your .env File](#step-7-creating-your-env-file)** - 10 minutes
8. **[Starting Your Robots](#step-8-starting-your-robots)** - 5 minutes
9. **[Setting Up Zendesk Webhook](#step-9-setting-up-zendesk-webhook)** - 20 minutes
10. **[Testing Everything](#step-10-testing-everything)** - 10 minutes

**Total Time: About 2 hours** (but you can take breaks!)

---

# STEP 1: Getting Python Ready
## (Python is like the batteries for your robots!)

### 📱 1A. Opening Your Web Browser

```
┌─────────────────────────────────────────────────────────┐
│  Your Mac Screen                                        │
├─────────────────────────────────────────────────────────┤
│                                                         │
│      🔍 Spotlight Search                               │
│      (Press: Cmd + Space)                              │
│                                                         │
│      ┌──────────────────────────────────┐             │
│      │ Safari                            │             │
│      └──────────────────────────────────┘             │
│                                                         │
│      Type: Safari                                       │
│      Press: Enter                                       │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Press `Cmd + Space` (hold Command, tap Space)
2. Type: `Safari`
3. Press `Enter`

---

### 🌐 1B. Going to Python Website

```
┌─────────────────────────────────────────────────────────┐
│  🌐 Safari Browser Window                               │
├─────────────────────────────────────────────────────────┤
│  ← → ⟳  https://www.python.org/downloads/              │
├─────────────────────────────────────────────────────────┤
│                                                         │
│                   PYTHON                                │
│              [Python Logo Image]                        │
│                                                         │
│       Download the latest version for Mac               │
│                                                         │
│   ┌─────────────────────────────────────────┐         │
│   │  Download Python 3.12.0                 │         │
│   │  (or whatever latest version)           │         │
│   └─────────────────────────────────────────┘         │
│                                                         │
│   This is the big yellow button!                       │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. In Safari's address bar (top), type: `python.org/downloads`
2. Press `Enter`
3. Look for the BIG YELLOW BUTTON that says "Download Python 3.12.0" (version might be different)
4. Click that button

---

### 💾 1C. Installing Python

```
┌─────────────────────────────────────────────────────────┐
│  Downloads Folder (Bottom Right of Screen)              │
├─────────────────────────────────────────────────────────┤
│                                                         │
│   📥 You'll see a file downloading:                    │
│                                                         │
│   📦 python-3.12.0-macos.pkg                           │
│      ↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓                              │
│      Downloading... 25 MB                               │
│                                                         │
│   Wait for download to complete!                        │
│                                                         │
└─────────────────────────────────────────────────────────┘

After download completes:

┌─────────────────────────────────────────────────────────┐
│  Installation Window                                     │
├─────────────────────────────────────────────────────────┤
│                                                         │
│   Install Python 3.12.0                                 │
│   ═══════════════════════════════                      │
│                                                         │
│   Introduction                                          │
│   ────────────                                          │
│   This package will install Python 3.12.0              │
│   for macOS 10.9 or later.                             │
│                                                         │
│                     [Continue]                          │
│                                                         │
└─────────────────────────────────────────────────────────┘

Click through these screens:

Screen 1: Introduction        → Click [Continue]
Screen 2: Read Me             → Click [Continue]  
Screen 3: License             → Click [Continue] then [Agree]
Screen 4: Installation Type   → Click [Install]
Screen 5: Enter your password → Type password, click [Install Software]

Wait 2-3 minutes for installation...

Screen 6: Success! ✅
┌─────────────────────────────────────────────────────────┐
│   The installation was successful                        │
│                                                         │
│   Python 3.12.0 has been installed                     │
│                                                         │
│                      [Close]                            │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Double-click the downloaded `.pkg` file
2. Click through all the screens (Continue → Continue → Agree → Install)
3. Enter your Mac password when asked
4. Wait for "Installation was successful"
5. Click `Close`

---

### ✅ 1D. Checking Python Works

```
┌─────────────────────────────────────────────────────────┐
│  Open Terminal                                          │
├─────────────────────────────────────────────────────────┤
│                                                         │
│   Press: Cmd + Space                                    │
│   Type: Terminal                                        │
│   Press: Enter                                          │
│                                                         │
└─────────────────────────────────────────────────────────┘

Your Terminal will look like this:

┌─────────────────────────────────────────────────────────┐
│  Terminal                                               │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Last login: Tue Nov 26 10:30:15 on ttys000           │
│  yourname@Macbook ~ %                                   │
│  █                                                      │
│                                                         │
│  This is where you type commands!                      │
│  The █ (cursor) shows where you type                   │
│                                                         │
└─────────────────────────────────────────────────────────┘

Now type this command and press Enter:

┌─────────────────────────────────────────────────────────┐
│  yourname@Macbook ~ % python3 --version                │
│  Python 3.12.0                                          │
│  yourname@Macbook ~ % █                                │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Open Terminal (Cmd+Space, type "Terminal", Enter)
2. Type: `python3 --version`
3. Press `Enter`
4. You should see: `Python 3.12.0` (or similar)

**✅ SUCCESS!** If you see a Python version, you're ready for Step 2!

**❌ If you see "command not found"**: Go back and reinstall Python

---

# STEP 2: Downloading Your Files
## (Getting your robot instruction manuals!)

### 📂 2A. Creating a Project Folder

```
┌─────────────────────────────────────────────────────────┐
│  Finder Window                                          │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  File  Edit  View  Go  Window  Help                   │
│  ────  ────  ────  ──  ──────  ────                   │
│                                                         │
│  📁 Documents                                          │
│  │                                                      │
│  ├── 📁 Work                                           │
│  ├── 📁 Personal                                       │
│  └── 📁 ReviewSystem  ← CREATE THIS!                  │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Click on Desktop (to make sure you're in Finder)
2. Press `Cmd + Shift + N` (this creates a new folder)
3. Name it: `ReviewSystem`
4. Press `Enter`
5. Double-click to open it

**OR use Terminal:**

```
┌─────────────────────────────────────────────────────────┐
│  Terminal                                               │
├─────────────────────────────────────────────────────────┤
│  yourname@Macbook ~ % mkdir ~/Documents/ReviewSystem    │
│  yourname@Macbook ~ % cd ~/Documents/ReviewSystem       │
│  yourname@Macbook ReviewSystem % █                     │
└─────────────────────────────────────────────────────────┘
```

Type these commands:
```bash
mkdir ~/Documents/ReviewSystem
cd ~/Documents/ReviewSystem
```

---

### 💾 2B. Saving Your Code Files

**WHERE DID YOU GET THE FILES FROM?**

If you got them from Claude (this conversation):
```
Option A: They're in /mnt/user-data/outputs/

You need to download:
- multi_agent_system.py
- api_server.py
- multi_agent_dashboard.jsx
- requirements.txt
```

**HOW TO MOVE THEM:**

```
┌─────────────────────────────────────────────────────────┐
│  Your Downloads Folder                                   │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  📄 multi_agent_system.py                              │
│  📄 api_server.py                                      │
│  📄 multi_agent_dashboard.jsx                          │
│  📄 requirements.txt                                    │
│                                                         │
│  SELECT ALL 4 FILES                                     │
│  (Click first, hold Cmd, click others)                 │
│                                                         │
│  Then:                                                  │
│  1. Right-click                                         │
│  2. Choose "Copy"                                       │
│  3. Open your ReviewSystem folder                      │
│  4. Right-click in empty space                         │
│  5. Choose "Paste"                                      │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

---

### ✅ 2C. Checking Files Are There

```
In Terminal:

┌─────────────────────────────────────────────────────────┐
│  yourname@Macbook ReviewSystem % ls                     │
│                                                         │
│  multi_agent_system.py                                  │
│  api_server.py                                          │
│  multi_agent_dashboard.jsx                              │
│  requirements.txt                                       │
│                                                         │
│  yourname@Macbook ReviewSystem % █                     │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. In Terminal, type: `ls`
2. Press `Enter`
3. You should see all 4 files listed

**✅ SUCCESS!** If you see all 4 files, you're ready for Step 3!

---

# STEP 3: Installing Robot Tools
## (Giving your robots the tools they need!)

### 🔧 3A. Creating a Safe Workspace (Virtual Environment)

```
┌─────────────────────────────────────────────────────────┐
│  Think of this like a sandbox where robots can play     │
│  safely without messing up other things on your Mac!   │
└─────────────────────────────────────────────────────────┘

In Terminal:

┌─────────────────────────────────────────────────────────┐
│  yourname@Macbook ReviewSystem % python3 -m venv review_env │
│  [Creating virtual environment...]                      │
│  [This takes 30 seconds]                                │
│  yourname@Macbook ReviewSystem % █                     │
└─────────────────────────────────────────────────────────┘

Now you'll see a new folder appear:

┌─────────────────────────────────────────────────────────┐
│  📁 ReviewSystem                                        │
│  ├── 📁 review_env  ← NEW! This is your sandbox       │
│  ├── 📄 multi_agent_system.py                          │
│  ├── 📄 api_server.py                                  │
│  ├── 📄 multi_agent_dashboard.jsx                      │
│  └── 📄 requirements.txt                                │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
```bash
python3 -m venv review_env
```

Press `Enter` and wait 30 seconds.

---

### 🎯 3B. Activating Your Sandbox

```
┌─────────────────────────────────────────────────────────┐
│  yourname@Macbook ReviewSystem % source review_env/bin/activate │
│                                                         │
│  Notice the change:                                     │
│  (review_env) yourname@Macbook ReviewSystem % █        │
│   ↑                                                     │
│   This (review_env) means you're in the sandbox!      │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
```bash
source review_env/bin/activate
```

**✅ SUCCESS!** If you see `(review_env)` at the start of your line, it worked!

---

### 📦 3C. Installing All the Tools

```
┌─────────────────────────────────────────────────────────┐
│  (review_env) yourname@Macbook ReviewSystem % pip install -r requirements.txt │
│                                                         │
│  Collecting fastapi==0.104.1                           │
│    Downloading fastapi-0.104.1-py3-none-any.whl (92 kB)│
│    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 92.9/92.9 kB      │
│                                                         │
│  Collecting uvicorn[standard]==0.24.0                   │
│    Downloading uvicorn-0.24.0-py3-none-any.whl (59 kB) │
│    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 59.5/59.5 kB      │
│                                                         │
│  Collecting anthropic==0.7.7                            │
│    Downloading anthropic-0.7.7-py3-none-any.whl        │
│                                                         │
│  [... lots more downloads ...]                         │
│                                                         │
│  Installing collected packages:                         │
│  typing-extensions, sniffio, idna, h11, httpcore...    │
│                                                         │
│  Successfully installed:                                │
│  - anthropic-0.7.7 ✅                                  │
│  - fastapi-0.104.1 ✅                                  │
│  - uvicorn-0.24.0 ✅                                   │
│  - requests-2.31.0 ✅                                  │
│  [... and 20 more packages ...]                        │
│                                                         │
│  (review_env) yourname@Macbook ReviewSystem % █        │
└─────────────────────────────────────────────────────────┘

THIS WILL TAKE 2-3 MINUTES!
You'll see lots of text scrolling.
DON'T WORRY - that's normal! ✅
```

**DO THIS:**
```bash
pip install -r requirements.txt
```

Press `Enter` and wait 2-3 minutes.

**✅ SUCCESS!** If you see "Successfully installed" and no errors, you're done!

---

# STEP 4: Getting Claude AI Key
## (Getting your robot's brain access!)

### 🌐 4A. Going to Anthropic Website

```
┌─────────────────────────────────────────────────────────┐
│  🌐 Safari: console.anthropic.com                       │
├─────────────────────────────────────────────────────────┤
│                                                         │
│              ANTHROPIC                                  │
│           [Anthropic Logo]                              │
│                                                         │
│         Welcome to Claude Console                       │
│                                                         │
│     ┌──────────────┐    ┌──────────────┐             │
│     │   Sign Up    │    │   Log In     │             │
│     └──────────────┘    └──────────────┘             │
│                                                         │
│  New here? Click "Sign Up"                             │
│  Have account? Click "Log In"                          │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Open Safari
2. Type in address bar: `console.anthropic.com`
3. Press `Enter`
4. Click "Sign Up" if new, or "Log In" if you have account

---

### 📝 4B. Creating Account (If New)

```
┌─────────────────────────────────────────────────────────┐
│  Sign Up                                                │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Email address                                          │
│  ┌──────────────────────────────────────┐             │
│  │ your.email@company.com               │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  Password                                               │
│  ┌──────────────────────────────────────┐             │
│  │ ••••••••••••••                       │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  ☐ I agree to Terms of Service                         │
│                                                         │
│        ┌──────────────┐                                │
│        │   Sign Up    │                                │
│        └──────────────┘                                │
│                                                         │
└─────────────────────────────────────────────────────────┘

Then check your email:

┌─────────────────────────────────────────────────────────┐
│  📧 Your Email Inbox                                    │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  From: Anthropic <no-reply@anthropic.com>              │
│  Subject: Verify your email address                     │
│                                                         │
│  Click the link below to verify:                       │
│  [Verify Email Address]  ← CLICK THIS!                │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Enter your email
2. Create a password
3. Check the "I agree" box
4. Click "Sign Up"
5. Check your email
6. Click the verification link

---

### 🔑 4C. Creating Your API Key

```
After logging in, you'll see:

┌─────────────────────────────────────────────────────────┐
│  Anthropic Console                                      │
├──────────────────┬──────────────────────────────────────┤
│                  │                                      │
│  📊 Dashboard    │  Welcome to Claude Console!         │
│  🔑 API Keys ←   │                                      │
│  💳 Billing      │  Click "API Keys" on the left →    │
│  ⚙️  Settings    │                                      │
│                  │                                      │
└──────────────────┴──────────────────────────────────────┘

After clicking "API Keys":

┌─────────────────────────────────────────────────────────┐
│  API Keys                                               │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Create keys to use Claude via API                     │
│                                                         │
│  ┌───────────────────────────────────┐                │
│  │  + Create Key                      │                │
│  └───────────────────────────────────┘                │
│                                                         │
│  Your API Keys:                                         │
│  (No keys yet)                                          │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Click "API Keys" in left sidebar
2. Click "+ Create Key" button

---

### 📋 4D. Naming and Copying Your Key

```
┌─────────────────────────────────────────────────────────┐
│  Create API Key                                         │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Name (helps you remember what it's for)               │
│  ┌──────────────────────────────────────┐             │
│  │ Review Response System               │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│         ┌──────────────┐                               │
│         │ Create Key   │                               │
│         └──────────────┘                               │
│                                                         │
└─────────────────────────────────────────────────────────┘

After clicking "Create Key":

┌─────────────────────────────────────────────────────────┐
│  ⚠️  API Key Created - COPY IT NOW!                    │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  You won't be able to see this again!                  │
│                                                         │
│  ┌──────────────────────────────────────┐  [Copy]     │
│  │ sk-ant-api03-ABC123XYZ789defg...     │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  ⚠️  Keep this secret! Anyone with this key can       │
│      use your Claude API account.                      │
│                                                         │
│         ┌──────────────┐                               │
│         │     Done     │                               │
│         └──────────────┘                               │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Type name: "Review Response System"
2. Click "Create Key"
3. Click "Copy" button (or select all and copy)
4. **PASTE IT INTO A NOTE RIGHT NOW!** (Don't lose it!)

**✅ SUCCESS!** Your key looks like: `sk-ant-api03-ABC...`

---

# STEP 5: Getting Zendesk Keys
## (Connecting to where reviews arrive!)

### 🌐 5A. Logging into Zendesk Admin

```
┌─────────────────────────────────────────────────────────┐
│  🌐 Safari: your-company.zendesk.com                    │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  ZENDESK                                                │
│                                                         │
│  Email                                                  │
│  ┌──────────────────────────────────────┐             │
│  │ admin@your-company.com               │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  Password                                               │
│  ┌──────────────────────────────────────┐             │
│  │ ••••••••••••••                       │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│        ┌──────────────┐                                │
│        │   Sign In    │                                │
│        └──────────────┘                                │
│                                                         │
└─────────────────────────────────────────────────────────┘

After logging in:

┌─────────────────────────────────────────────────────────┐
│  Zendesk Dashboard                                      │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  🏠 Home                                                │
│  📊 Dashboard                                           │
│  👥 People                                              │
│  📞 Channels                                            │
│  ⚙️  Admin          ← CLICK THIS (bottom left)         │
│                                                         │
│  [Admin icon looks like a gear ⚙️]                     │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Go to: `your-company.zendesk.com/admin`
2. Log in with your admin account
3. Click the ⚙️ (gear) icon for Admin

---

### 🔧 5B. Finding API Settings

```
┌─────────────────────────────────────────────────────────┐
│  Zendesk Admin Center                                   │
├──────────────┬──────────────────────────────────────────┤
│              │                                          │
│  ADMIN       │  Where to click:                        │
│              │                                          │
│  Account     │  1. Click "Apps and integrations"       │
│  People      │     (in left sidebar)                   │
│  Channels    │     ↓                                    │
│    → API ←   │  2. Then click "APIs"                   │
│  Workspace   │     ↓                                    │
│  Objects     │  3. Then click "Zendesk API"            │
│              │                                          │
└──────────────┴──────────────────────────────────────────┘

You'll see this screen:

┌─────────────────────────────────────────────────────────┐
│  Zendesk API Settings                                   │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Token Access                                           │
│  ──────────────                                         │
│                                                         │
│  ● Enabled     ○ Disabled                              │
│                                                         │
│  Make sure "Enabled" is selected! ✅                   │
│                                                         │
│  Active API Tokens                                      │
│  ──────────────────                                     │
│                                                         │
│  ┌─────────────────────────┐                           │
│  │  + Add API Token        │  ← CLICK THIS!           │
│  └─────────────────────────┘                           │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. In left sidebar: Click "Apps and integrations"
2. Click "APIs"
3. Click "Zendesk API"
4. Make sure "Token Access" is "Enabled"
5. Click "+ Add API Token"

---

### 🎫 5C. Creating Your Token

```
┌─────────────────────────────────────────────────────────┐
│  Add API Token                                          │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  API Token Description                                  │
│  ┌──────────────────────────────────────┐             │
│  │ Review Response System                │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  ℹ️  This helps you remember what this token is for   │
│                                                         │
│         ┌──────────────┐                               │
│         │    Create    │                               │
│         └──────────────┘                               │
│                                                         │
└─────────────────────────────────────────────────────────┘

After clicking "Create":

┌─────────────────────────────────────────────────────────┐
│  ✅ API Token Created                                  │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  ⚠️  COPY THIS NOW - You won't see it again!          │
│                                                         │
│  ┌──────────────────────────────────────┐  [Copy]     │
│  │ abcd1234efgh5678ijklmnop9876543210   │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  Also save these:                                       │
│  • Your Zendesk domain: yourcompany.zendesk.com       │
│  • Your admin email: admin@yourcompany.com            │
│                                                         │
│         ┌──────────────┐                               │
│         │     Done     │                               │
│         └──────────────┘                               │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Type description: "Review Response System"
2. Click "Create"
3. Click "Copy" to copy the token
4. **PASTE IT IN YOUR NOTE!**
5. Also write down:
   - Your Zendesk domain (e.g., `mycompany.zendesk.com`)
   - Your admin email (e.g., `admin@mycompany.com`)

**✅ SUCCESS!** Token looks like a long string of random letters/numbers

---

# STEP 6: Getting Trustpilot Keys
## (Where you'll post responses!)

### 🌐 6A. Going to Trustpilot Business

```
┌─────────────────────────────────────────────────────────┐
│  🌐 Safari: business.trustpilot.com                     │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  TRUSTPILOT                                             │
│  Business                                               │
│                                                         │
│  Email                                                  │
│  ┌──────────────────────────────────────┐             │
│  │ your-trustpilot@email.com            │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  Password                                               │
│  ┌──────────────────────────────────────┐             │
│  │ ••••••••••••••                       │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│        ┌──────────────┐                                │
│        │   Log In     │                                │
│        └──────────────┘                                │
│                                                         │
└─────────────────────────────────────────────────────────┘

After logging in, you'll see:

┌─────────────────────────────────────────────────────────┐
│  Trustpilot Business Dashboard                          │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Reviews  |  Insights  |  Settings  ← CLICK HERE       │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Go to: `business.trustpilot.com`
2. Log in with your Trustpilot business account
3. Click "Settings" at the top

---

### 🔑 6B. Creating API Credentials

```
In Settings, find "API Access":

┌─────────────────────────────────────────────────────────┐
│  Settings                                               │
├──────────────┬──────────────────────────────────────────┤
│              │                                          │
│  General     │  API Access                             │
│  Team        │  ─────────────                          │
│  API Access← │                                          │
│  Integrations│  Create API credentials to integrate    │
│              │  with Trustpilot                        │
│              │                                          │
│              │  ┌───────────────────────┐              │
│              │  │  + Create New API Key │ ← CLICK!    │
│              │  └───────────────────────┘              │
│              │                                          │
└──────────────┴──────────────────────────────────────────┘

After clicking:

┌─────────────────────────────────────────────────────────┐
│  Create API Application                                 │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Application Name                                       │
│  ┌──────────────────────────────────────┐             │
│  │ Review Response System               │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  Description (optional)                                 │
│  ┌──────────────────────────────────────┐             │
│  │ Automated review responses           │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│         ┌──────────────┐                               │
│         │    Create    │                               │
│         └──────────────┘                               │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Click "API Access" in left sidebar
2. Click "+ Create New API Key"
3. Name it: "Review Response System"
4. Click "Create"

---

### 📋 6C. Saving Your Credentials

```
┌─────────────────────────────────────────────────────────┐
│  ✅ API Application Created                            │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  ⚠️  SAVE THESE - You won't see them again!           │
│                                                         │
│  API Key                                                │
│  ┌──────────────────────────────────────┐  [Copy]     │
│  │ 1234567890abcdef1234567890           │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  API Secret                                             │
│  ┌──────────────────────────────────────┐  [Copy]     │
│  │ abcdef1234567890fedcba098765         │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│         ┌──────────────┐                               │
│         │  I Saved It  │                               │
│         └──────────────┘                               │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Copy the API Key - click [Copy] button
2. **PASTE IN YOUR NOTE!**
3. Copy the API Secret - click [Copy] button
4. **PASTE IN YOUR NOTE!**

---

### 🆔 6D. Getting Your Business Unit ID

```
Go back to Settings > Business Details:

┌─────────────────────────────────────────────────────────┐
│  Business Details                                       │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Company Name                                           │
│  Your Prop Firm Name                                    │
│                                                         │
│  Business Unit ID                                       │
│  ┌──────────────────────────────────────┐  [Copy]     │
│  │ 507f1f77bcf86cd799439011             │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  Website                                                │
│  www.yourpropfirm.com                                  │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Click "Business Details" in Settings
2. Find "Business Unit ID"
3. Copy it
4. **PASTE IN YOUR NOTE!**

**✅ SUCCESS!** You now have 3 things from Trustpilot:
- API Key
- API Secret
- Business Unit ID

---

# STEP 7: Creating Your .env File
## (Putting all your keys in one safe place!)

### 📝 7A. Opening TextEdit

```
┌─────────────────────────────────────────────────────────┐
│  Spotlight Search (Cmd + Space)                         │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  ┌──────────────────────────────────┐                 │
│  │ TextEdit                          │                 │
│  └──────────────────────────────────┘                 │
│                                                         │
│  Type: TextEdit                                         │
│  Press: Enter                                           │
│                                                         │
└─────────────────────────────────────────────────────────┘

TextEdit opens:

┌─────────────────────────────────────────────────────────┐
│  TextEdit                                               │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  File  Edit  Format  View                              │
│                                                         │
│  [Empty document]                                       │
│  █                                                      │
│                                                         │
└─────────────────────────────────────────────────────────┘

⚠️ IMPORTANT: Switch to Plain Text!

Format menu → Make Plain Text
(or press: Shift+Cmd+T)
```

**DO THIS:**
1. Open TextEdit (Cmd+Space, type "TextEdit")
2. Click "Format" menu
3. Click "Make Plain Text" (or press Shift+Cmd+T)

---

### ✍️ 7B. Typing Your Keys

```
In TextEdit, copy and paste this template:

┌─────────────────────────────────────────────────────────┐
│  .env - TextEdit                                        │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  # CLAUDE AI                                            │
│  ANTHROPIC_API_KEY=sk-ant-api03-YOUR-KEY-HERE          │
│                                                         │
│  # ZENDESK                                              │
│  ZENDESK_DOMAIN=yourcompany.zendesk.com                │
│  ZENDESK_EMAIL=admin@yourcompany.com                   │
│  ZENDESK_API_TOKEN=your-token-here                     │
│                                                         │
│  # TRUSTPILOT                                           │
│  TRUSTPILOT_API_KEY=your-api-key-here                  │
│  TRUSTPILOT_SECRET=your-secret-here                    │
│  TRUSTPILOT_BUSINESS_UNIT_ID=your-id-here              │
│  TRUSTPILOT_USERNAME=your-trustpilot-email             │
│  TRUSTPILOT_PASSWORD=your-trustpilot-password          │
│                                                         │
│  # COMPANY INFO                                         │
│  COMPANY_NAME=Your Company Name                         │
│  SUPPORT_EMAIL=support@yourcompany.com                 │
│                                                         │
└─────────────────────────────────────────────────────────┘

NOW REPLACE THE PLACEHOLDERS:

Replace "YOUR-KEY-HERE" with your actual Claude key
Replace "yourcompany.zendesk.com" with your actual domain
Replace "your-token-here" with your actual Zendesk token
... and so on for all values
```

**DO THIS:**
1. Copy the template above
2. Paste into TextEdit
3. Replace EVERY placeholder with your actual keys
4. Double-check - NO typos, NO extra spaces!

---

### 💾 7C. Saving as .env File

```
Click: File → Save (or press Cmd+S)

┌─────────────────────────────────────────────────────────┐
│  Save As                                                │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Save As:                                               │
│  ┌──────────────────────────────────────┐             │
│  │ .env                                  │ ← IMPORTANT!│
│  └──────────────────────────────────────┘             │
│                                                         │
│  Where:                                                 │
│  ┌──────────────────────────────────────┐             │
│  │ ReviewSystem                          │ ← Your folder│
│  └──────────────────────────────────────┘             │
│                                                         │
│  ⚠️  If it asks about extension:                       │
│      Uncheck "Hide extension"                          │
│      Make sure filename is exactly: .env               │
│                                                         │
│         ┌──────────────┐                               │
│         │     Save     │                               │
│         └──────────────┘                               │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Press Cmd+S to save
2. Name it exactly: `.env` (with the dot at the start!)
3. Choose location: Your ReviewSystem folder
4. If it warns about the dot, click "Use ."
5. Click "Save"

---

### ✅ 7D. Checking File Exists

```
In Terminal:

┌─────────────────────────────────────────────────────────┐
│  (review_env) yourname@Macbook ReviewSystem % ls -la    │
│                                                         │
│  total 24                                               │
│  drwxr-xr-x  7 yourname  staff   224 Nov 26 10:30 .   │
│  drwxr-xr-x  5 yourname  staff   160 Nov 26 10:00 ..  │
│  -rw-r--r--  1 yourname  staff   482 Nov 26 10:30 .env │← Here! │
│  -rw-r--r--  1 yourname  staff  1234 Nov 26 10:00 api_server.py │
│  drwxr-xr-x  6 yourname  staff   192 Nov 26 10:15 review_env │
│  [...]                                                  │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
```bash
ls -la
```

**✅ SUCCESS!** If you see `.env` in the list, it worked!

---

# STEP 8: Starting Your Robots
## (Waking up the AI agents!)

### 💾 8A. Creating the Database

```
┌─────────────────────────────────────────────────────────┐
│  (review_env) yourname@Macbook ReviewSystem % python3 multi_agent_system.py │
│                                                         │
│  Initializing database...                              │
│  Creating tables...                                     │
│  ✓ reviews table created                               │
│  ✓ response_drafts table created                       │
│  ✓ learning_entries table created                      │
│  ✓ company_settings table created                      │
│  ✓ agent_logs table created                            │
│                                                         │
│  ✅ Database initialized successfully!                 │
│  Database file: review_system.db                       │
│                                                         │
│  (review_env) yourname@Macbook ReviewSystem % █        │
└─────────────────────────────────────────────────────────┘

Check that database file was created:

┌─────────────────────────────────────────────────────────┐
│  (review_env) yourname@Macbook ReviewSystem % ls        │
│                                                         │
│  multi_agent_system.py                                  │
│  api_server.py                                          │
│  multi_agent_dashboard.jsx                              │
│  requirements.txt                                       │
│  .env                                                   │
│  review_system.db    ← NEW! This is the robot's memory!│
│  review_env/                                            │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
```bash
python3 multi_agent_system.py
```

**✅ SUCCESS!** You see "Database initialized" and `review_system.db` file appears!

---

### 🚀 8B. Starting the API Server

```
┌─────────────────────────────────────────────────────────┐
│  (review_env) yourname@Macbook ReviewSystem % python3 api_server.py │
│                                                         │
│  INFO:     Started server process [12345]              │
│  INFO:     Waiting for application startup.            │
│  INFO:     Application startup complete.               │
│  INFO:     Uvicorn running on http://127.0.0.1:8000    │
│                                                         │
│  🎉 Your robots are ALIVE! 🎉                          │
│                                                         │
│  Press Ctrl+C to stop the server                       │
│                                                         │
│  [Keep this window open! Leave it running!]            │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
```bash
python3 api_server.py
```

**✅ SUCCESS!** You see "Uvicorn running on http://127.0.0.1:8000"

**🚨 IMPORTANT:** Keep this Terminal window open! Don't close it!

---

### 🧪 8C. Testing (In a NEW Terminal)

```
Open a NEW Terminal window:
Press: Cmd+N (or Cmd+T for new tab)

┌─────────────────────────────────────────────────────────┐
│  NEW TERMINAL WINDOW                                     │
├─────────────────────────────────────────────────────────┤
│  yourname@Macbook ~ % curl http://localhost:8000/health │
│                                                         │
│  {"status":"healthy","timestamp":"2024-11-26T10:30:00"}│
│                                                         │
│  yourname@Macbook ~ % █                                │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Open NEW Terminal (Cmd+N)
2. Type: `curl http://localhost:8000/health`
3. Press Enter

**✅ SUCCESS!** You see `{"status":"healthy"}`!

---

# STEP 9: Setting Up Zendesk Webhook
## (Teaching Zendesk to talk to your robots!)

### 🔗 9A. Going to Webhooks Page

```
In Zendesk Admin:

┌─────────────────────────────────────────────────────────┐
│  Zendesk Admin Center                                   │
├──────────────┬──────────────────────────────────────────┤
│              │                                          │
│  Account     │  Navigation:                            │
│  People      │                                          │
│  Apps and    │  1. Click "Apps and integrations"       │
│  integrations│     (in left sidebar)                   │
│    → Webhooks│     ↓                                    │
│              │  2. Click "Webhooks"                    │
│              │     ↓                                    │
│              │  3. Click "Create webhook"              │
│              │                                          │
└──────────────┴──────────────────────────────────────────┘

You'll see:

┌─────────────────────────────────────────────────────────┐
│  Webhooks                                               │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Webhooks let you send data to external services       │
│                                                         │
│  ┌─────────────────────────────┐                       │
│  │  Create webhook              │ ← CLICK THIS!        │
│  └─────────────────────────────┘                       │
│                                                         │
│  Active webhooks (0)                                    │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. In Zendesk Admin
2. Click "Apps and integrations"
3. Click "Webhooks"
4. Click "Create webhook"

---

### ⚙️ 9B. Configuring the Webhook

```
┌─────────────────────────────────────────────────────────┐
│  Create Webhook                                         │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Name *                                                 │
│  ┌──────────────────────────────────────┐             │
│  │ Review Response System               │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  Description                                            │
│  ┌──────────────────────────────────────┐             │
│  │ Sends reviews to AI system            │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  Endpoint URL *                                         │
│  ┌──────────────────────────────────────┐             │
│  │ http://localhost:8000/api/webhooks/  │             │
│  │ zendesk                               │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  ⚠️  For LOCAL testing, use ngrok URL!                │
│                                                         │
│  Request method: ● POST  ○ GET                         │
│  Request format:  ● JSON  ○ XML                        │
│                                                         │
│         ┌──────────────┐                               │
│         │    Create    │                               │
│         └──────────────┘                               │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**WAIT!** We need to use ngrok for local testing!

---

### 🌐 9C. Setting Up ngrok (Makes Your Mac Accessible)

```
First, download ngrok:
Go to: https://ngrok.com/download

┌─────────────────────────────────────────────────────────┐
│  🌐 Safari: ngrok.com/download                          │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Download ngrok                                         │
│                                                         │
│  Choose your OS:                                        │
│  ┌─────────┐  ┌─────────┐  ┌─────────┐               │
│  │ macOS   │  │ Windows │  │  Linux  │               │
│  └─────────┘  └─────────┘  └─────────┘               │
│     ↑                                                   │
│   Click this!                                           │
│                                                         │
│  [Download starts: ngrok-v3-stable-darwin-amd64.zip]   │
│                                                         │
└─────────────────────────────────────────────────────────┘

After download:
1. Double-click the ZIP file (unzips automatically)
2. Move 'ngrok' to your ReviewSystem folder

In Terminal:

┌─────────────────────────────────────────────────────────┐
│  NEW TERMINAL TAB (Cmd+T)                               │
├─────────────────────────────────────────────────────────┤
│  yourname@Macbook ReviewSystem % ./ngrok http 8000      │
│                                                         │
│  ngrok                                                  │
│                                                         │
│  Session Status     online                              │
│  Account            Free (your-email@email.com)        │
│  Version            3.0.0                              │
│  Region             United States (us)                  │
│  Latency            25ms                               │
│  Web Interface      http://127.0.0.1:4040              │
│  Forwarding         https://a1b2c3d4.ngrok.io → 8000  │
│                     ↑                                   │
│                     USE THIS URL! ✅                   │
│                                                         │
│  Connections        ttl     opn     rt1     rt5        │
│                     0       0       0.00    0.00       │
│                                                         │
│  [Keep this running too!]                              │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Download ngrok from ngrok.com/download
2. Unzip it
3. Move to ReviewSystem folder
4. Open NEW Terminal tab (Cmd+T)
5. Navigate to ReviewSystem: `cd ~/Documents/ReviewSystem`
6. Run: `./ngrok http 8000`
7. **COPY THE HTTPS URL** (like `https://a1b2c3d4.ngrok.io`)

---

### 🔗 9D. Using ngrok URL in Webhook

```
Back in Zendesk webhook configuration:

┌─────────────────────────────────────────────────────────┐
│  Endpoint URL *                                         │
│  ┌──────────────────────────────────────┐             │
│  │ https://a1b2c3d4.ngrok.io/api/       │             │
│  │ webhooks/zendesk                      │             │
│  └──────────────────────────────────────┘             │
│     ↑                                                   │
│     Paste YOUR ngrok URL here!                         │
│     Then add: /api/webhooks/zendesk                    │
│                                                         │
└─────────────────────────────────────────────────────────┘

Full URL should look like:
https://a1b2c3d4.ngrok.io/api/webhooks/zendesk
```

**DO THIS:**
1. Copy your ngrok URL
2. Paste in "Endpoint URL"
3. Add `/api/webhooks/zendesk` at the end
4. Make sure "POST" is selected
5. Make sure "JSON" is selected
6. Click "Create"

**✅ SUCCESS!** Webhook created!

---

### ⚡ 9E. Creating Zendesk Trigger

```
Now go to: Triggers

Path: Admin → Objects and rules → Business rules → Triggers

┌─────────────────────────────────────────────────────────┐
│  Triggers                                               │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  ┌─────────────────────────────┐                       │
│  │  Add trigger                 │ ← CLICK THIS!        │
│  └─────────────────────────────┘                       │
│                                                         │
└─────────────────────────────────────────────────────────┘

Fill in:

┌─────────────────────────────────────────────────────────┐
│  Create Trigger                                         │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  Trigger name                                           │
│  ┌──────────────────────────────────────┐             │
│  │ Send Review to AI System              │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│  Conditions - Meet ALL of the following:               │
│                                                         │
│  ┌────────────┬──────────┬───────────┐                │
│  │ Ticket: Is │ Created  │           │                │
│  └────────────┴──────────┴───────────┘                │
│                                                         │
│  ┌────────────┬──────────┬───────────┐                │
│  │ Subject    │ Contains │ review    │                │
│  └────────────┴──────────┴───────────┘                │
│                                                         │
│  Actions:                                               │
│                                                         │
│  ┌──────────────┬─────────────────────┐               │
│  │ Notify       │ Webhook             │                │
│  │ webhook      │ Review Response...  │                │
│  └──────────────┴─────────────────────┘               │
│                                                         │
│  JSON body:                                             │
│  ┌──────────────────────────────────────┐             │
│  │ {                                     │             │
│  │   "ticket_id": "{{ticket.id}}",      │             │
│  │   "subject": "{{ticket.title}}",     │             │
│  │   "description":"{{ticket.description}}" │         │
│  │   "created_at": "{{ticket.created_at}}" │          │
│  │ }                                     │             │
│  └──────────────────────────────────────┘             │
│                                                         │
│         ┌──────────────┐                               │
│         │    Create    │                               │
│         └──────────────┘                               │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Go to: Admin → Objects and rules → Business rules → Triggers
2. Click "Add trigger"
3. Name: "Send Review to AI System"
4. Condition 1: "Ticket: Is" "Created"
5. Condition 2: "Subject" "Contains" "review"
6. Action: "Notify webhook" → Select your webhook
7. Paste the JSON body (shown above)
8. Click "Create"

**✅ SUCCESS!** Trigger created!

---

# STEP 10: Testing Everything
## (Making sure all 6 robots work!)

### 🧪 10A. Sending Test Review

```
In a Terminal window (not the one running api_server or ngrok):

┌─────────────────────────────────────────────────────────┐
│  yourname@Macbook ~ % curl -X POST \                    │
│    "http://localhost:8000/api/test/simulate-review" \   │
│    -H "Content-Type: application/json" \                │
│    -d '{                                                 │
│      "platform": "trustpilot",                          │
│      "rating": 5,                                        │
│      "content": "Amazing service!",                      │
│      "author": "Happy Customer"                          │
│    }'                                                    │
│                                                         │
│  Response:                                              │
│  {                                                      │
│    "success": true,                                     │
│    "review_id": 1,                                      │
│    "status": "auto_posted",                             │
│    "message": "5-star review auto-approved and posted!"│
│  }                                                      │
│                                                         │
│  ✅ IT WORKED!                                         │
│                                                         │
└─────────────────────────────────────────────────────────┘

In the Terminal running api_server, you'll see:

┌─────────────────────────────────────────────────────────┐
│  INFO:     127.0.0.1:52431 - "POST /api/test/simulate-review" 200 │
│  [Agent 1] EmailParserAgent: Parsed review successfully│
│  [Agent 2] ClassifierAgent: Rating: 5, Sentiment: 0.95 │
│  [Agent 3] ResponseGeneratorAgent: Draft created       │
│  [Agent 4] QualityCheckerAgent: Quality score: 0.89    │
│  [Agent 6] AutoPosterAgent: Posted to Trustpilot       │
│  [Agent 5] LearningAgent: Saved to learning DB         │
│                                                         │
│  🎉 All 6 robots worked!                               │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
Copy this command and paste in Terminal:

```bash
curl -X POST "http://localhost:8000/api/test/simulate-review" \
  -H "Content-Type: application/json" \
  -d '{"platform":"trustpilot","rating":5,"content":"Amazing service!","author":"Happy Customer"}'
```

Press Enter.

**✅ SUCCESS!** You see `"success": true`!

---

### 🔍 10B. Checking Pending Reviews

```
Test a low-rated review (should need human review):

┌─────────────────────────────────────────────────────────┐
│  curl -X POST "http://localhost:8000/api/test/simulate-review" \ │
│    -H "Content-Type: application/json" \                │
│    -d '{                                                 │
│      "platform": "trustpilot",                          │
│      "rating": 2,                                        │
│      "content": "Payout was delayed.",                   │
│      "author": "Unhappy Trader"                          │
│    }'                                                    │
│                                                         │
│  Response:                                              │
│  {                                                      │
│    "success": true,                                     │
│    "review_id": 2,                                      │
│    "status": "pending_human_review",                    │
│    "message": "2-star review needs human approval"      │
│  }                                                      │
│                                                         │
│  ✅ Correctly routed to human review!                  │
│                                                         │
└─────────────────────────────────────────────────────────┘

Now check what's waiting for you:

┌─────────────────────────────────────────────────────────┐
│  curl http://localhost:8000/api/reviews/pending         │
│                                                         │
│  {                                                      │
│    "success": true,                                     │
│    "count": 1,                                          │
│    "reviews": [                                         │
│      {                                                  │
│        "review_id": 2,                                  │
│        "author": "Unhappy Trader",                      │
│        "rating": 2,                                     │
│        "content": "Payout was delayed.",               │
│        "draft_text": "We sincerely apologize...",      │
│        "quality_score": 0.82                            │
│      }                                                  │
│    ]                                                    │
│  }                                                      │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
1. Send a 2-star review (command above)
2. Check pending: `curl http://localhost:8000/api/reviews/pending`

**✅ SUCCESS!** You see the review waiting for approval!

---

### 📊 10C. Checking System Metrics

```
┌─────────────────────────────────────────────────────────┐
│  curl http://localhost:8000/api/metrics                 │
│                                                         │
│  {                                                      │
│    "total_reviews_processed": 2,                        │
│    "auto_approved": 1,                                  │
│    "pending_human_review": 1,                           │
│    "auto_approval_rate": "50.0%",                       │
│    "average_quality_score": 0.855,                      │
│    "average_response_time_seconds": 4.2,                │
│    "total_posted": 1                                    │
│  }                                                      │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

**DO THIS:**
```bash
curl http://localhost:8000/api/metrics
```

**✅ SUCCESS!** You see your system statistics!

---

# 🎉 CONGRATULATIONS! YOU DID IT!

## ✅ What's Working Now:

```
┌─────────────────────────────────────────────────────────┐
│              YOUR COMPLETE SYSTEM                        │
├─────────────────────────────────────────────────────────┤
│                                                         │
│  ✅ Python installed                                    │
│  ✅ All 6 robots installed                              │
│  ✅ Claude AI connected                                 │
│  ✅ Zendesk connected                                   │
│  ✅ Trustpilot connected                                │
│  ✅ API server running                                  │
│  ✅ Webhook configured                                  │
│  ✅ Trigger active                                      │
│  ✅ Tests passing                                       │
│                                                         │
│  🎊 EVERYTHING IS WORKING! 🎊                         │
│                                                         │
└─────────────────────────────────────────────────────────┘
```

---

## 📱 Your Daily Workflow (2 Minutes!)

```
Every Morning:

1. Open Terminal
   └─ Cmd + Space → type "Terminal" → Enter

2. Activate environment
   └─ cd ~/Documents/ReviewSystem
   └─ source review_env/bin/activate

3. Start server
   └─ python3 api_server.py
   └─ (Leave this running!)

4. Check pending reviews
   └─ Open browser: http://localhost:8000/api/reviews/pending
   └─ Or use the dashboard!

5. Approve/Edit responses
   └─ Click "Approve" or "Edit & Approve"

6. That's it! Robots do the rest! 🤖
```

---

## 🎯 What Happens Automatically Now:

```
When a review email arrives in Zendesk:

1. Email arrives → Zendesk trigger fires
2. Webhook sends to your robots
3. Robot 1 reads the email
4. Robot 2 analyzes the sentiment
5. Robot 3 writes a response draft
6. Robot 4 checks quality
7. Decision:
   - 4-5 stars + good quality → Robot 6 posts immediately!
   - 1-3 stars → Waits for you on dashboard
8. Robot 5 learns from everything

⏱️  Total time: 5 seconds!
💰  Time saved: 15+ hours per week!
```

---

## 📚 Quick Reference

### Starting Your System:
```bash
cd ~/Documents/ReviewSystem
source review_env/bin/activate
python3 api_server.py
```

### Checking Status:
```bash
curl http://localhost:8000/health
curl http://localhost:8000/api/metrics
curl http://localhost:8000/api/reviews/pending
```

### Stopping Server:
```
Press Ctrl+C in the Terminal running api_server.py
```

---

## 🆘 If Something Goes Wrong:

1. **Server won't start?**
   - Make sure virtual environment is activated: `source review_env/bin/activate`
   - Check .env file has all keys

2. **Can't connect to API?**
   - Make sure server is running: Look for "Uvicorn running"
   - Check ngrok is running

3. **Reviews not showing up?**
   - Check Zendesk webhook is active
   - Check Zendesk trigger is enabled
   - Check ngrok URL is correct

4. **Need help?**
   - Check logs: `curl http://localhost:8000/api/logs`
   - Read: [MAC_TROUBLESHOOTING.md](computer:///mnt/user-data/outputs/MAC_TROUBLESHOOTING.md)

---

## 🎓 You Now Know:

✅ How to install Python on Mac
✅ How to use Terminal
✅ How to create virtual environments
✅ How to get API keys
✅ How to configure webhooks
✅ How to run a FastAPI server
✅ How to use ngrok for local testing
✅ How multi-agent AI systems work

**That's INCREDIBLE! You built a production AI system!** 🚀

---

## 📄 All Your Documentation:

- [SETUP_GUIDE_FOR_BEGINNERS.md](computer:///mnt/user-data/outputs/SETUP_GUIDE_FOR_BEGINNERS.md)
- [VISUAL_SETUP_FLOWCHART.md](computer:///mnt/user-data/outputs/VISUAL_SETUP_FLOWCHART.md)
- [QUICK_REFERENCE_CARD.md](computer:///mnt/user-data/outputs/QUICK_REFERENCE_CARD.md)
- [MAC_TROUBLESHOOTING.md](computer:///mnt/user-data/outputs/MAC_TROUBLESHOOTING.md)
- [PROJECT_SUMMARY.md](computer:///mnt/user-data/outputs/PROJECT_SUMMARY.md)

---

**🎉 YOU'RE DONE! YOUR ROBOTS ARE WORKING! 🎉**

Print this guide and keep it handy! You did an amazing job! 👏
