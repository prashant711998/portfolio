# 🚀 Complete Deployment Guide - GitHub Pages

This guide will help you deploy your portfolio website to GitHub Pages for **FREE hosting**.

## ⚡ Quick Start (5 Minutes)

### Step 1: Create GitHub Repository

1. Go to [https://github.com/new](https://github.com/new)
2. Fill in the details:
   - **Repository name**: `portfolio` (or any name you like)
   - **Description**: "My professional AI/ML portfolio website"
   - **Visibility**: Public ✅
   - **DO NOT** check "Add a README file"
3. Click "Create repository"

### Step 2: Upload Your Files

**Option A: Using GitHub Web Interface (Easiest)**

1. On your new repository page, click "uploading an existing file"
2. Drag and drop these files:
   - `index.html`
   - `README.md`
   - `.gitignore`
3. Add commit message: "Initial commit: Portfolio website"
4. Click "Commit changes"

**Option B: Using Git Command Line**

```bash
# Navigate to your portfolio folder
cd /path/to/portfolio

# Initialize git
git init

# Add all files
git add .

# Commit
git commit -m "Initial commit: Portfolio website"

# Add remote (replace YOUR-USERNAME and portfolio with your details)
git remote add origin https://github.com/YOUR-USERNAME/portfolio.git

# Push to GitHub
git branch -M main
git push -u origin main
```

### Step 3: Enable GitHub Pages

1. Go to your repository on GitHub
2. Click **Settings** (top menu)
3. Scroll down to **Pages** (left sidebar)
4. Under **Source**:
   - Branch: `main`
   - Folder: `/ (root)`
5. Click **Save**
6. Wait 1-2 minutes

### Step 4: Visit Your Live Site! 🎉

Your portfolio is now live at:
```
https://YOUR-USERNAME.github.io/portfolio
```

For example: `https://prashant711998.github.io/portfolio`

---

## 🎨 Customization Guide

### Update Your Information

Open `index.html` and find these sections to customize:

#### 1. Hero Section (Lines ~250-280)
```html
<h1 class="fade-in-up">
    Hi, I'm <span class="gradient-text">Your Name</span>
</h1>
<p class="subtitle fade-in-up">Your Title</p>
```

#### 2. Projects Section (Lines ~450-550)
- Update project descriptions
- Change GitHub links to your actual repositories
- Modify tech stacks

#### 3. Experience Section (Lines ~600-700)
- Add your work experience
- Update job titles and descriptions

#### 4. Contact Section (Lines ~750-800)
```html
<a href="mailto:your-email@gmail.com" class="contact-link">
<a href="https://linkedin.com/in/your-profile" class="contact-link">
<a href="https://github.com/your-username" class="contact-link">
```

### Update Colors

Find the `:root` CSS variables (around line 20):

```css
:root {
    --primary: #0A1628;      /* Main background */
    --accent: #00D9FF;       /* Accent color */
    --accent-warm: #FF6B35;  /* Secondary accent */
}
```

---

## 🔧 Advanced Options

### Add a Custom Domain

1. Buy a domain (e.g., from Namecheap, GoDaddy)
2. Create a file named `CNAME` in your repository
3. Add your domain name: `yourdomain.com`
4. Configure DNS settings at your domain registrar:
   - Type: CNAME
   - Name: www
   - Value: YOUR-USERNAME.github.io

### Add Analytics

Add Google Analytics before `</head>`:

```html
<!-- Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=GA_MEASUREMENT_ID"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());
  gtag('config', 'GA_MEASUREMENT_ID');
</script>
```

### SEO Optimization

Add these meta tags in `<head>`:

```html
<meta name="description" content="Prashant Agrahari - AI Prompt Specialist & LLM Engineer. 3+ years of experience in prompt engineering, RAG pipelines, and AI systems.">
<meta name="keywords" content="AI Engineer, Prompt Engineering, LLM, Machine Learning, Python, LangChain">
<meta property="og:title" content="Prashant Agrahari - AI Prompt Specialist">
<meta property="og:description" content="Portfolio showcasing AI/ML projects and prompt engineering expertise">
<meta property="og:image" content="https://your-site.com/preview-image.png">
<meta name="twitter:card" content="summary_large_image">
```

---

## 📱 Testing Your Site

### Local Testing

**Option 1: Python**
```bash
cd /path/to/portfolio
python -m http.server 8000
# Visit: http://localhost:8000
```

**Option 2: Node.js**
```bash
npx serve
# Visit: http://localhost:3000
```

**Option 3: Just open the file**
- Double-click `index.html`

### Mobile Testing

1. Visit your live GitHub Pages URL on your phone
2. Or use Chrome DevTools:
   - Press F12
   - Click device toolbar icon
   - Select device to simulate

---

## 🐛 Troubleshooting

### Site Not Loading?

1. **Wait**: It takes 1-2 minutes after enabling GitHub Pages
2. **Check Settings**: Make sure GitHub Pages is enabled with branch `main`
3. **Clear Cache**: Hard refresh with Ctrl+Shift+R (Windows) or Cmd+Shift+R (Mac)
4. **Check Repository Visibility**: Must be PUBLIC

### Styling Looks Broken?

1. Check if `index.html` uploaded correctly
2. Make sure you're viewing the GitHub Pages URL, not the repository URL
3. Check browser console (F12) for errors

### Want to Update Your Site?

1. Edit files in your repository (click the file → Edit button)
2. Or push changes via git:
```bash
git add .
git commit -m "Update portfolio content"
git push
```
3. Changes appear live in 1-2 minutes

---

## 📚 Resources

- [GitHub Pages Documentation](https://docs.github.com/en/pages)
- [Markdown Guide](https://www.markdownguide.org/)
- [Git Basics](https://git-scm.com/book/en/v2/Getting-Started-Git-Basics)
- [Web Design Resources](https://www.smashingmagazine.com/)

---

## ✅ Checklist

Before going live, check:

- [ ] Updated all personal information
- [ ] Changed email, phone, LinkedIn, GitHub links
- [ ] Updated project descriptions with actual content
- [ ] Added real GitHub repository links
- [ ] Tested on mobile devices
- [ ] Checked all links work
- [ ] Optimized images (if you add any)
- [ ] Added Google Analytics (optional)
- [ ] Tested across different browsers

---

## 🎉 You're Done!

Your portfolio is now live and ready to share!

**Next Steps:**
1. Share your portfolio link on LinkedIn
2. Add it to your resume
3. Include it in job applications
4. Share with your network

**Pro Tip:** Update your portfolio regularly with new projects and achievements!

---

Need help? Feel free to reach out:
- Email: prashant711998@gmail.com
- LinkedIn: [Prashant Agrahari](https://linkedin.com/in/-prashant-agrahari)
