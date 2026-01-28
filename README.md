# Visual Storytelling Studio Landing Page

A high-conversion, professional landing page for studio.binomugisha.org.

## 🎯 Features

- **Conversion-Focused Design**: Clear CTAs with direct Selar checkout links
- **Embedded YouTube Video**: Easy-to-replace video showcase
- **Mobile-First Responsive**: Optimized for all devices
- **Fast Loading**: Static HTML/CSS/JS optimized for Cloudflare Pages
- **African-Inspired Design**: Warm, professional color palette with generous white space
- **SEO Optimized**: Proper meta tags, semantic HTML, and heading structure

## 📁 File Structure

```
studio.binomugisha.org/
├── index.html          # Main HTML file
├── styles.css          # All styles and design system
├── script.js           # Interactive features and animations
├── COLOR_PALETTE.md    # Color palette documentation
├── deploy.sh           # Deployment helper script
└── README.md           # This file
```

## 🔗 Selar Links Configuration

All Selar checkout links are already configured:

1. **2D & 3D Animation**: https://selar.com/kc86v87r17
2. **Video Editing Service**: https://selar.com/6q182625of
3. **Field Guide (Digital Product)**: https://selar.com/9c729le075

## 🎨 Customization Guide

### Replace YouTube Video

In `index.html`, find this line (around line 31):

```html
<iframe src="https://www.youtube.com/embed/yFjduIcmrMc"
```

Replace `yFjduIcmrMc` with your YouTube video ID.

### Add Project Images

In `index.html`, find the showcase section (around line 123). Replace the placeholder divs with actual images:

```html
<!-- Replace this: -->
<div class="showcase-placeholder">
    <span>Project Image 1</span>
</div>

<!-- With this: -->
<img src="path/to/your/image.jpg" alt="Project description">
```

### Update Copy

All text content is in `index.html` and can be edited directly. Key sections:

- **Hero Title**: Line 24
- **Hero Subtitle**: Line 25
- **Service Descriptions**: Lines 50-100
- **Trust Statement**: Lines 110-120
- **Process Steps**: Lines 145-175

### Color Customization

The site uses a **warm, professional, African-inspired color palette**. See `COLOR_PALETTE.md` for full documentation.

In `styles.css`, modify the CSS variables (lines 11-31):

```css
:root {
    /* Primary Colors */
    --color-primary: #E25822;        /* Sunset Orange */
    --color-secondary: #A8431A;      /* Earth Brown */
    --color-accent-yellow: #F0B429;  /* Sunlight Yellow */
    --color-accent-green: #5F8D37;   /* Savanna Green */
    
    /* Neutral Colors */
    --color-text: #333333;           /* Charcoal */
    --color-text-light: #777777;     /* Warm Grey */
    --color-background: #FDF6E3;     /* Off-White */
}
```

## 🚀 Deployment to Cloudflare Pages

### Option 1: Git Integration (Recommended)

1. Initialize git repository:
   ```bash
   git init
   git add .
   git commit -m "Initial commit"
   ```

2. Push to GitHub/GitLab:
   ```bash
   git remote add origin <your-repo-url>
   git push -u origin main
   ```

3. In Cloudflare Dashboard:
   - Go to Pages
   - Click "Create a project"
   - Connect your repository
   - Set build settings:
     - Build command: (leave empty)
     - Build output directory: `/`
   - Deploy!

### Option 2: Direct Upload

1. In Cloudflare Dashboard:
   - Go to Pages
   - Click "Create a project"
   - Choose "Direct Upload"
   - Upload all files (index.html, styles.css, script.js)

### Custom Domain Setup

1. In Cloudflare Pages project settings:
   - Go to "Custom domains"
   - Add `studio.binomugisha.org`
   - Follow DNS configuration instructions

## 🧪 Local Testing

Simply open `index.html` in your browser. No build process required!

For a local server (optional):

```bash
# Python 3
python3 -m http.server 8000

# Node.js (with npx)
npx serve .
```

Then visit `http://localhost:8000`

## ✅ Pre-Launch Checklist

- [ ] Replace YouTube video with your actual showreel
- [ ] Add real project images to showcase section
- [ ] Review and customize all copy
- [ ] Test all Selar links
- [ ] Test on mobile devices
- [ ] Check page load speed
- [ ] Verify SEO meta tags
- [ ] Set up custom domain

## 📊 Performance

- **No build process required**
- **No dependencies**
- **Minimal file size**
- **Optimized for Cloudflare CDN**
- **Mobile-first responsive design**

## 🎯 Conversion Optimization

The page is designed with these conversion principles:

1. **Clear Value Proposition**: Immediate clarity in hero section
2. **Social Proof**: Video showcase builds trust
3. **Multiple CTAs**: Primary actions repeated throughout
4. **Friction Reduction**: Direct Selar links, no forms
5. **Visual Hierarchy**: Clear path from awareness to action

## 📝 Content Guidelines

When updating copy, maintain:

- **Short sentences**
- **Active voice**
- **Outcome-focused language**
- **Clear, human tone**
- **No jargon**

## 🔧 Technical Notes

- **No JavaScript frameworks**: Pure vanilla JS for speed
- **No CSS frameworks**: Custom design system for uniqueness
- **Semantic HTML5**: Better SEO and accessibility
- **Modern CSS**: Grid, Flexbox, CSS Variables
- **Progressive Enhancement**: Works without JS

## 📞 Support

For questions about customization or deployment, refer to:
- [Cloudflare Pages Documentation](https://developers.cloudflare.com/pages/)
- [Selar Documentation](https://selar.com/help)

---

**Built for conversion. Optimized for impact.**
