# AI Image Generation Guide for Keizersgracht Legal

## Professional Image Prompts for AI Generators

Use these prompts with Midjourney, DALL-E 3, Stable Diffusion, or Flux to generate consistent, professional images.

---

## 🎭 **Team Photos - Consistent Characters**

### **Erik - Senior Partner**
```
Prompt: Professional Dutch lawyer Erik, senior IP attorney, 45 years old, distinguished appearance, short neat brown hair with gray temples, wearing a tailored navy blue suit with white shirt and burgundy tie, standing in a modern Amsterdam law office with floor-to-ceiling windows showing canal views, confident and approachable expression, warm professional lighting, premium corporate headshot style, shallow depth of field, 85mm lens, photorealistic, 4K, consistent character design --ar 3:4 --style raw --v 6.0
```

### **Patrick - Senior Partner**
```
Prompt: Professional Dutch lawyer Patrick, senior copyright attorney, 42 years old, friendly but professional appearance, short dark blonde hair, wearing a tailored charcoal grey suit with crisp white shirt and blue tie, standing in the same Amsterdam law office with canal views, approachable expression, matching lighting and photography style as Erik photo, warm professional lighting, premium corporate headshot style, shallow depth of field, 85mm lens, photorealistic, 4K, consistent character design --ar 3:4 --style raw --v 6.0
```

---

## 🏛️ **Hero Section Images**

### **Primary Hero - Amsterdam Heritage**
```
Prompt: Elegant Amsterdam canal house law firm exterior, historic 17th century merchant building on Keizersgracht canal, warm golden hour lighting, tasteful signage "Keizersgracht Legal" in brass letters, red carpet entrance, potted plants, sophisticated European architecture, bicycle parked nearby, serene and prestigious atmosphere, professional architectural photography, ultra-detailed, 4K --ar 16:9 --style raw --v 6.0
```

### **Alternative Hero - Interior**
```
Prompt: Modern prestigious law firm interior Amsterdam, open plan office with exposed brick walls, large windows overlooking Keizersgracht canal, warm wood accents, elegant conference table, legal books on shelves, subtle gold accents, professional yet welcoming atmosphere, golden hour sunlight streaming through windows, architectural photography, ultra-detailed, 4K --ar 16:9 --style raw --v 6.0
```

---

## 👥 **Legal Assistants Team**

### **Group Photo**
```
Prompt: Professional legal team of four legal assistants at Amsterdam law firm, diverse group aged 25-35, two women two men, business casual attire, modern bright office environment, collaborating over documents, warm professional lighting, authentic team dynamic, premium corporate photography, photorealistic, 4K --ar 16:9 --style raw --v 6.0
```

---

## ⚖️ **Practice Area Images**

### **IP Law - Innovation**
```
Prompt: Abstract intellectual property concept, glowing lightbulb with patent documents floating around, subtle legal symbols, minimal and sophisticated, dark background with golden accents, premium 3D rendering, high-end legal imagery --ar 16:9
```

### **Copyright Law - Creativity**
```
Prompt: Abstract creative protection concept, artist's palette with copyright symbol, flowing creative elements, books and artistic tools, subtle and elegant, dark background with golden accents, premium 3D rendering --ar 16:9
```

### **Trademark Law - Brand Identity**
```
Prompt: Abstract brand protection concept, stylized trademark symbol ™, geometric brand elements forming a shield, professional and modern, dark background with golden accents, premium 3D rendering --ar 16:9
```

### **Commercial Law - Business**
```
Prompt: Abstract commercial law concept, handshake transforming into document flow, business growth visualization, professional and sophisticated, dark background with golden accents, premium 3D rendering --ar 16:9
```

---

## 🎨 **Background & Texture Images**

### **Subtle Canal House Pattern**
```
Prompt: Minimalist silhouette pattern of Amsterdam canal houses, subtle line art, dark charcoal on ivory background, elegant and restrained, professional pattern design, high contrast --ar 16:9
```

### **Keizersgracht Water Texture**
```
Prompt: Abstract Amsterdam canal water texture, gentle ripples, reflections of historic buildings, serene and calming, dark blue-green tones, subtle golden light reflections, premium texture photography --ar 16:9
```

---

## 📐 **Technical Specifications**

### **Image Sizes Required:**
- **Hero images**: 1920x1080px (16:9)
- **Team photos**: 600x800px (3:4)
- **Practice area cards**: 800x600px (4:3)
- **Thumbnails**: 400x300px (4:3)
- **Favicon**: 512x512px (1:1)

### **Style Guidelines:**
- **Color palette**: Deep charcoal (#1a1a1a), ivory (#f8f6f3), gold accents (#b8977a)
- **Lighting**: Warm, professional, soft shadows
- **Mood**: Prestigious, approachable, Dutch elegance
- **Quality**: 4K resolution, photorealistic or premium 3D renders

---

## 🎯 **Generation Tools & Settings**

### **Midjourney (Recommended)**
```bash
# Add to all prompts:
--ar 16:9 (for hero/images)
--ar 3:4 (for portraits)
--ar 4:3 (for cards)
--style raw
--v 6.0
--q 2 (high quality)
--chaos 10 (for subtle variations)
```

### **DALL-E 3**
```bash
# Use detailed natural language descriptions
# Specify "professional photography" or "3D render"
# Include "ultra-detailed, 4K, photorealistic"
```

### **Stable Diffusion**
```bash
# Model: SDXL 1.0 or RealVisXL
# Steps: 50-70
# CFG Scale: 7-9
# Sampler: DPM++ 2M Karras
# Size: 1024x1024 (then crop)
```

### **Flux (Coming Soon)**
```bash
# Promising new model
# Natural language prompts
# High consistency for characters
```

---

## 🔄 **Character Consistency Tips**

1. **Save seed numbers** from generations you like
2. **Use reference images** with image-to-image
3. **Keep prompt structure consistent** across team photos
4. **Match lighting conditions** in all team photos
5. **Use same camera angle** for portraits (front-facing, 85mm)
6. **Maintain consistent wardrobe** descriptions
7. **Generate variations** and pick the most consistent

---

## 📝 **File Naming Convention**

```
team-erik-portrait.jpg
team-patrick-portrait.jpg
team-legal-assistants-group.jpg
hero-amsterdam-canal.jpg
hero-office-interior.jpg
practice-ip-law.jpg
practice-copyright.jpg
practice-trademark.jpg
practice-commercial.jpg
bg-canal-pattern.svg
favicon.png
```

---

## 🚀 **Quick Start Workflow**

1. **Generate Erik portrait** → Save best version
2. **Use Erik as reference** → Generate Patrick (match style)
3. **Generate hero images** (canal + office)
4. **Generate practice area images** (abstract)
5. **Generate team group photo**
6. **Create SVG patterns** (use vector software)
7. **Optimize all images** (WebP format, compressed)
8. **Implement in website** with proper alt text

---

## ⚡ **Image Optimization**

```bash
# Convert to WebP (better compression)
cwebp -q 80 input.jpg -o output.webp

# Create responsive image sizes
# - 1920w for desktop
# - 1200w for tablet
# - 800w for mobile
# - 400w for thumbnails

# Add to website with srcset
<picture>
  <source srcset="image-1920.webp" media="(min-width: 1200px)">
  <source srcset="image-800.webp" media="(min-width: 600px)">
  <img src="image-400.webp" alt="Description">
</picture>
```

---

## 📋 **Quality Checklist**

- [ ] Team photos have consistent lighting
- [ ] Color palette matches brand (charcoal, ivory, gold)
- [ ] Images are professional, not stock/cliché
- [ ] No gavels, scales, or courthouse stock photos
- [ ] All images optimized (WebP format)
- [ ] Alt text added for accessibility
- [ ] Responsive images implemented
- [ ] File sizes under 200KB each
- [ ] Favicon created (512x512px)

---

Generate these images using your preferred AI tool, then place them in the `images/` folder of the website. The prompts are designed to create a cohesive, professional brand identity for Keizersgracht Legal.
