# Keizersgracht Legal - Boutique IP Law Firm Website

A complete, production-ready website for Keizersgracht Legal, an Amsterdam-based boutique intellectual property law firm.

## 🎨 Design Philosophy

- **Aesthetic**: Amsterdam canal house heritage meets modern luxury
- **Typography**: Playfair Display (serif headings) + Source Sans Pro (clean body)
- **Color Palette**: Deep charcoal, ivory, subtle gold accents
- **Style**: Editorial, spacious, premium - avoiding corporate genericness

## 📁 Project Structure

```
keizersgracht-legal/
├── index.html                  # Homepage
├── about.html                  # About the firm
├── team.html                   # Team profiles
├── practice-areas.html         # Practice areas overview
├── intellectual-property.html  # IP Law page
├── copyright.html              # Copyright Law page
├── trademark.html              # Trademark Law page
├── commercial-law.html         # Commercial Law page
├── how-we-work.html            # Working methodology
├── contact.html                # Contact form & info
├── css/
│   └── styles.css             # All styles with CSS variables
├── js/
│   ├── main.js                # Interactive functionality
│   └── i18n.js                # Complete EN/NL translations
└── README.md                   # This file
```

## ✨ Features

### Design
- **Premium Amsterdam boutique aesthetic**
- Responsive design (mobile, tablet, desktop)
- Editorial typography with distinctive font pairing
- Subtle animations and micro-interactions
- Canal house inspired hero background

### Technical
- **Clean semantic HTML5** structure
- **SEO optimized** with proper meta tags and schema markup
- **Fast loading** with minimal JavaScript
- **Accessible** (WCAG-friendly design)
- **Print-friendly** styles

### Internationalization
- **Full English & Dutch translations**
- Language switcher in navigation
- 100+ translation keys covering all content
- Browser language detection
- LocalStorage preference saving

### Pages
1. **Homepage** - Hero, value proposition, practice preview, team preview
2. **About** - Firm story, philosophy, Keizersgracht legacy
3. **Team** - Erik & Patrick profiles, legal assistants
4. **Practice Areas** - Overview of all practice areas
5. **IP Law** - Detailed IP law services
6. **Copyright** - Copyright law services
7. **Trademark** - Trademark registration & protection
8. **Commercial Law** - IP-related commercial contracts
9. **How We Work** - Process and methodology
10. **Contact** - Contact form with validation

## 🚀 Deployment

### Option 1: Static Hosting (Recommended)

The site is pure HTML/CSS/JS and can be hosted anywhere:

**Netlify:**
```bash
# Drag and drop the folder to netlify.com
# Or use CLI:
netlify deploy --prod --dir=.
```

**Vercel:**
```bash
vercel deploy --prod
```

**GitHub Pages:**
```bash
# Push to repository, enable Pages in settings
# Or use gh-pages:
npx gh-pages -d .
```

**Cloudflare Pages:**
```bash
# Connect Git repo or drag-and-drop folder
```

### Option 2: Traditional Web Hosting

Upload all files to any web server:
- Apache/Nginx
- cPanel hosting
- Shared hosting

### Option 3: Local Preview

```bash
# Python 3
python3 -m http.server 8000

# Node.js (using npx)
npx serve

# Then open http://localhost:8000
```

## 🌐 Language Support

The website includes complete translations for:
- **English (en)** - Default
- **Dutch (nl)** - Full translation

Language switching:
- Manual: EN/NL buttons in navigation
- Auto-detects browser language on first visit
- Saves preference to LocalStorage

## 🔧 Customization

### Colors
Edit CSS variables in `css/styles.css`:
```css
:root {
    --color-primary: #1a1a1a;
    --color-secondary: #f8f6f3;
    --color-accent: #b8977a;
}
```

### Content
All text is translatable via `data-i18n` attributes:
```html
<h1 data-i18n="hero.title">Your Title</h1>
```

Add translations in `js/i18n.js`:
```javascript
const translations = {
    en: {
        'hero.title': 'Your Title'
    },
    nl: {
        'hero.title': 'Jouw Titel'
    }
};
```

### Forms
The contact form includes JavaScript validation. To make it functional, integrate with:
- Formspree (no backend needed)
- Netlify Forms
- Custom backend endpoint

## 📱 Responsive Breakpoints

- **Mobile**: < 768px
- **Tablet**: 768px - 900px
- **Desktop**: > 900px

## ♿ Accessibility

- Semantic HTML structure
- Proper heading hierarchy (H1-H3)
- ARIA labels on interactive elements
- Keyboard navigation support
- Focus indicators
- Sufficient color contrast

## 🔍 SEO

- Semantic HTML with proper heading hierarchy
- Meta descriptions on every page
- Schema.org LawFirm markup
- Internal linking between pages
- Descriptive URL structure
- Alt text ready for images

## 📄 Legal Notes

The website includes appropriate disclaimers:
- Informational purposes only
- Does not constitute legal advice
- GDPR-compliant messaging (for Dutch market)

## 🎯 Browser Support

- Chrome/Edge (latest)
- Firefox (latest)
- Safari (latest)
- Mobile browsers (iOS Safari, Chrome Mobile)

## 📞 Contact Form Integration

To enable form submissions, choose one:

**Option 1: Formspree (Easiest)**
```html
<form action="https://formspree.io/f/YOUR_FORM_ID" method="POST">
```

**Option 2: Netlify Forms**
```html
<form netlify>
```

**Option 3: Custom Backend**
Update the form submission in `js/main.js`

## 📝 Content Guidelines

### Tone
- Professional but approachable
- Expert without arrogance
- Clear over jargon
- Plain English (and plain Dutch)

### Avoid
- Legal clichés (gavels, courthouses)
- Corporate mega-firm language
- Over-selling
- Generic AI phrasing

## 🔮 Future Enhancements

Potential additions:
- Blog/insights section
- Client testimonials
- Case studies (anonymous)
- Team photos
- Office photos
- Multilingual SEO sitemap

## 📄 License

This website design is created for Keizersgracht Legal.

## 👨‍💻 Technical Stack

- **HTML5** - Semantic markup
- **CSS3** - Modern features, CSS variables, Grid, Flexbox
- **Vanilla JavaScript** - No frameworks, fast and lightweight
- **Google Fonts** - Playfair Display + Source Sans Pro

---

**Ready to deploy?** The website is production-ready. Upload to any static host and it will work immediately.
