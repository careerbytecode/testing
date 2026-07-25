<p align="center">
  <img src="../assets/logo/full/careerbytecode-logo-transparent.png" alt="CareerByteCode" width="300">
</p>

<h1 align="center">CareerByteCode Brand Guide</h1>

<p align="center">
  <strong>Colours, logo usage, and repo styling — the visual rules for every CBC repo.</strong>
</p>

---

## 🎨 Brand Colours

| Colour | Hex | Usage |
|--------|-----|-------|
| **CBC Blue (Primary)** | `#2F6BFF` | Primary CTA, links, primary badges, hero highlights |
| **CBC Blue Mid** | `#1E88E5` | Secondary badges, hover states |
| **CBC Blue Dark** | `#0D47A1` | Tertiary badges, section accents |
| **CBC Navy** | `#16225C` | Body accents, deep-navy footer, on-white lockup |
| **White** | `#FFFFFF` | Backgrounds |
| **Neutral Grey** | `#4A4A4A` | Body text |

Never introduce new brand colours. Technology-specific accents (e.g. AWS orange) may appear inside a technology section but never in CBC branding elements.

---

## 🏷️ Logo Files

All logo assets ship in `assets/logo/`.

### Full Lockup (logo + wordmark + tagline)

| File | Format | Use When |
|------|--------|----------|
| `full/careerbytecode-logo.svg` | SVG | Web, scales infinitely — first choice |
| `full/careerbytecode-logo-transparent.png` | PNG (transparent) | Any background, README headers |
| `full/careerbytecode-logo-original.png` | PNG (white bg) | White backgrounds where transparency isn't needed |

### Lockups (title + wordmark, various colours)

| File | Use When |
|------|----------|
| `lockup/cbc-lockup-blue.png` | Default — light backgrounds |
| `lockup/cbc-lockup-navy.png` | High-contrast on white |
| `lockup/cbc-lockup-white-on-dark.png` | Dark backgrounds, dark-mode readmes |

### Icons (open-book only)

| File | Use When |
|------|----------|
| `icon/cbc-icon-blue.svg` | Favicons, small badges, tight spaces |
| `icon/cbc-icon-navy.svg` | On light backgrounds, high contrast |
| `icon/cbc-icon-white.svg` | On coloured backgrounds |
| `icon/cbc-icon-badge-blue.png` | Circular badge, social profile pic |
| `icon/cbc-icon-badge-navy.png` | Circular badge, navy variant |

### Social & Banners

| File | Use When |
|------|----------|
| `social/cbc-banner-linkedin-x-1500x500-light.png` | LinkedIn / X banner (light) |
| `social/cbc-banner-linkedin-x-1500x500-dark.png` | LinkedIn / X banner (dark) |
| `social/cbc-banner-linkedin-x-1500x500-light.png` | GitHub repo social preview (Settings → Social preview) |

### Favicon

| File | Use When |
|------|----------|
| `assets/favicon.png` | Repo favicon, tab icon |

---

## ✅ Logo Do's

- Use the SVG when the medium supports it
- Give the logo breathing room — minimum empty space equal to the height of the "C" in "CareerByteCode"
- Use the icon-only variants for tight spaces (favicons, avatars, small badges)
- Keep aspect ratio intact
- Use the appropriate colour variant for the background

## ❌ Logo Don'ts

- Do not alter brand colours (see Brand Colours above)
- Do not stretch, squash, rotate, or add drop shadows
- Do not place the blue logo on backgrounds where it loses contrast — use the white or navy variant instead
- Do not combine the CBC logo with another logo in a single locked-up mark — place them side by side with a separator
- Do not create city, chapter, cohort, or course-specific "sub-logos"
- Do not use unofficial screenshots or low-resolution copies

---

## 🖼️ How to Use in a README

### Header

```markdown
<p align="center">
  <img src="assets/logo/full/careerbytecode-logo-transparent.png" alt="CareerByteCode" width="360">
</p>
```

### Footer

```markdown
<p align="center">
  <img src="assets/logo/lockup/cbc-lockup-blue.png" alt="CareerByteCode — Learning Made simple" width="260">
</p>
```

### Badges

Use `shields.io` with the CBC colour palette:

```markdown
<p align="center">
  <img src="https://img.shields.io/badge/Learning-Made%20simple-2F6BFF?style=for-the-badge">
  <img src="https://img.shields.io/badge/Community-2.4M%2B-1E88E5?style=for-the-badge">
  <img src="https://img.shields.io/badge/Countries-105%2B-0D47A1?style=for-the-badge">
</p>
```

---

## 📝 Typography

For all long-form CBC documents:

- **Headings:** system sans-serif (`Segoe UI`, `Roboto`, `Helvetica Neue`, `Arial`, `sans-serif`)
- **Body:** same
- **Code:** monospace (`SFMono-Regular`, `Consolas`, `Liberation Mono`, `Menlo`, `monospace`)
- **Weight:** semibold or bold for H1-H3, regular for body
- **Line height:** ~1.6 for body

GitHub renders READMEs with its own typography — do not fight it. These rules apply to slides, PDFs, and hosted pages.

---

## 🗣️ Voice

CBC speaks like a friendly, senior mentor who's been through it. See [`CBC-REPO-PLAYBOOK.md → Part 9`](../CBC-REPO-PLAYBOOK.md#-part-9--voice-tone-formatting) for the full voice guide.

---

## 🔗 Related

- [`CBC-REPO-PLAYBOOK.md`](../CBC-REPO-PLAYBOOK.md) — full repo branding & structure rules
- [`ABOUT-CBC.md`](./ABOUT-CBC.md) — About CareerByteCode (long form)
- [`CBC-COMMUNITY.md`](./CBC-COMMUNITY.md) — Community, events, channels

---

<p align="center">
  <img src="../assets/logo/lockup/cbc-lockup-blue.png" alt="CareerByteCode — Learning Made simple" width="240">
</p>

<p align="center">
  <strong>CareerByteCode — Learning Made simple</strong><br>
  🌐 <a href="https://www.careerbytecode.in/">www.careerbytecode.in</a> ·
  📧 <a href="mailto:support@careerbytecode.in">support@careerbytecode.in</a> ·
  📱 +32 471 40 89 08
</p>
