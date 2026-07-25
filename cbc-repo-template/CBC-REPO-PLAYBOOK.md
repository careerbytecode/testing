<p align="center">
  <img src="assets/logo/full/careerbytecode-logo-transparent.png" alt="CareerByteCode" width="320">
</p>

<h1 align="center">CBC Repo Playbook</h1>

<p align="center">
  <strong>The definitive brand & structure guide for every repo in the <code>careerbytecode</code> GitHub organisation.</strong><br>
  Read this once. Reference it every time.
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Version-1.0-2F6BFF?style=for-the-badge">
  <img src="https://img.shields.io/badge/Applies%20to-All%20CBC%20repos-1E88E5?style=for-the-badge">
  <img src="https://img.shields.io/badge/Owner-CBC%20Team-0D47A1?style=for-the-badge">
</p>

---

## 📋 Contents

- [Part 1 — TL;DR Cheat Sheet](#-part-1--tldr-cheat-sheet)
- [Part 2 — Why This Playbook Exists](#-part-2--why-this-playbook-exists)
- [Part 3 — The CBC Brand System](#-part-3--the-cbc-brand-system)
- [Part 4 — Repo Naming Convention](#-part-4--repo-naming-convention)
- [Part 5 — Repo Types](#-part-5--repo-types)
- [Part 6 — Mandatory Sections](#-part-6--mandatory-sections-every-cbc-repo)
- [Part 7 — Optional Sections](#-part-7--optional-sections-use-when-relevant)
- [Part 8 — Copy-Paste Blocks](#-part-8--copy-paste-blocks)
- [Part 9 — Voice, Tone, Formatting](#-part-9--voice-tone-formatting)
- [Part 10 — Logo Usage Rules](#-part-10--logo-usage-rules)
- [Part 11 — License Guidance](#-part-11--license-guidance)
- [Part 12 — Do's and Don'ts](#-part-12--dos-and-donts)
- [Part 13 — New Repo Checklist](#-part-13--new-repo-checklist)
- [Part 14 — Migrating Existing Repos](#-part-14--migrating-existing-repos)
- [Part 15 — Governance & Updates](#-part-15--governance--updates)

---

## ⚡ Part 1 — TL;DR Cheat Sheet

> *Pin this section. If you only remember five things, remember these.*

### The 5 Rules

| # | Rule | Why It Matters |
|---|------|----------------|
| 1 | **Name every new repo `cbc-{track}-{topic}`** — lowercase, hyphens. | So the org page reads like a curriculum, not a scrapbook. |
| 2 | **Use this template repo** — click *"Use this template"* on GitHub. Never start blank. | Guarantees brand consistency in one click. |
| 3 | **Every repo carries the same 6 mandatory sections** in its README (listed in Part 6). | Visitors always find About CBC, Community, Events, Contact — no matter which repo they land on. |
| 4 | **Every repo mentions all three CBC arms**: Learning Platform · Large Tech Community · Freelancing & Earning Platform. | One repo = three funnels. |
| 5 | **Every repo ends with the same footer block** — logo, tagline, contacts. | Recognition compounds. |

### The 5-Minute Checklist for a New Repo

```
[ ] Click "Use this template" from cbc-repo-template
[ ] Name it: cbc-{track}-{topic}
[ ] Global find/replace: {{ REPO_NAME }}, {{ REPO_TITLE }}, {{ REPO_TAGLINE }}, {{ REPO_ONE_LINER }}, {{ REPO_QUOTE_OR_MISSION }}, {{ REPO_LONG_DESCRIPTION }}
[ ] Fill in "What You'll Learn" table (4 rows)
[ ] Fill in Prerequisites + Quick Start
[ ] Adjust the Repo Structure tree
[ ] Set the year in the footer
[ ] Pick license (MIT for code, CC-BY-SA for content) — see Part 11
[ ] Add repo topics on GitHub: careerbytecode, {{ track }}, learning, community, freelancing
[ ] Add repo description on GitHub (one line + 🎓 emoji + link to careerbytecode.in)
[ ] Enable Issues & Discussions
[ ] Push. Share on WhatsApp + LinkedIn.
```

### The 3 Things Every Repo Must Sell

1. **CareerByteCode is a Learning Platform** → `careerbytecode.in`
2. **CareerByteCode is a Large Tech Community** → `careerbytecode.in/community/`
3. **CareerByteCode is a Freelancing & Earning Platform** → `careerbytecode.in/collaborate/`

If a visitor lands on your repo and clicks away without seeing all three, the repo is not on-brand.

---

## 🎯 Part 2 — Why This Playbook Exists

CareerByteCode publishes many GitHub repos — labs, playbooks, bootcamps, portfolio projects, event materials. Without a shared standard, each one looks different, credibility feels uneven, and visitors can't tell which repos are "official" vs. drive-by side projects.

This playbook fixes that. The rules here are the minimum every repo must follow. Follow them and:

- Every repo looks like it belongs to one credible global platform
- Every visitor discovers all three CBC arms (Learning · Community · Freelancing)
- Every visitor knows where to get help, join the community, and attend events
- Contributors have zero friction — the template ships the boilerplate

### Who This Playbook Is For

| Reader | What You Do With This Playbook |
|--------|-------------------------------|
| CBC team members creating new repos | Follow Part 13 checklist. Use `cbc-repo-template`. |
| CBC leaders / trainers publishing course materials | Follow the same rules; your repo is a shopfront. |
| Contributors from the community | Read Part 3 & Part 9 so your PRs match the voice. |
| Partners / vendors publishing under the CBC brand | Follow every rule. Get approval from Sangeetha B. |
| Migrating existing repos | Jump straight to Part 14. |

---

## 🏗️ Part 3 — The CBC Brand System

### The Positioning Statement

> **Learn. Build. Brand. Earn. Lead.**
>
> CareerByteCode is a Europe-registered global tech ecosystem — one community that is a Learning Platform, a Freelancing & Earning Platform, and a Large Global Tech Community at the same time. Since 2015, we've helped 2.4M+ professionals across 105+ countries grow from learners to leaders through real projects, mentorship, and paid opportunities.

Every long-form CBC document uses this exact positioning statement or a shorter version of it. Do not rewrite it.

### The Triple Positioning

Every repo README must present CareerByteCode as three things at once. This is non-negotiable.

| Pillar | Canonical URL | One-liner |
|--------|---------------|-----------|
| 🎓 Learning Platform | https://www.careerbytecode.in/ | Structured courses, real-world labs, live sessions, hands-on projects across Cloud, DevOps, AI/ML, Data, Security. |
| 🌐 Large Tech Community | https://www.careerbytecode.in/community/ | 2.4M+ professionals across 105+ countries. Join the community to grow in your career and self-visibility. |
| 💼 Freelancing & Earning Platform | https://www.careerbytecode.in/collaborate/ | Whoever you are, the route is the same idea: build your brand, get mentored to earn directly, then grow through the community into our free Expert tier. |

### Brand Colours

| Colour | Hex | When To Use |
|--------|-----|-------------|
| CBC Blue | `#2F6BFF` | Primary CTA, links, highlights, primary badges |
| CBC Blue Mid | `#1E88E5` | Secondary badges, hover states |
| CBC Blue Dark | `#0D47A1` | Tertiary badges |
| CBC Navy | `#16225C` | Body-copy accents, footer, on-white lockup |
| White | `#FFFFFF` | Backgrounds, on-navy lockup |
| Neutral Grey | `#4A4A4A` | Body text |

Do not introduce new brand colours. If a repo needs a themed accent (e.g. AWS orange for an AWS lab), use it only inside the technology's own section — never in CBC branding elements.

### Voice

CareerByteCode speaks in the voice of a **friendly, senior mentor who's been through it**. Direct. Warm. Practical. Never salesy. Never academic. See Part 9 for detail.

### Metrics You Can Cite

These metrics can appear in any CBC repo without further approval:

- 2.4M+ community members
- 105+ countries
- 2,500+ real-world projects (targeting 5,000+)
- Since 2015
- Cloudnloud Technologies SRL, Belgium (legal entity)

Do not invent new metrics. Do not upgrade the numbers ("3M+", "150+ countries") without clearance from the CBC Team.

---

## 🏷️ Part 4 — Repo Naming Convention

### The Format

```
cbc-{track}-{topic}[-{qualifier}]
```

All lowercase. Hyphens between words. `cbc-` prefix always. Track comes second. Topic is specific.

### Tracks (Fixed List)

| Track | Prefix | Use For |
|-------|--------|---------|
| Cloud | `cbc-cloud-` | AWS, Azure, GCP, multi-cloud, migration, cost |
| DevOps | `cbc-devops-` | CI/CD, Terraform, Ansible, GitHub Actions, GitLab |
| Kubernetes | `cbc-k8s-` | Kubernetes, containers, service mesh, GitOps |
| AI/ML | `cbc-ai-` | LLM, GenAI, RAG, agents, MLOps, prompt engineering |
| Data | `cbc-data-` | Data engineering, pipelines, warehousing, analytics |
| Security | `cbc-security-` | DevSecOps, cloud security, compliance, IAM, offsec |
| Fullstack | `cbc-fullstack-` | React, Node, MERN, frontend, backend |
| Python | `cbc-python-` | Python fundamentals, scripting, automation |
| Career | `cbc-career-` | Self-branding, interview prep, resumes, LinkedIn |
| Community | `cbc-community-` | Chapters, meetups, podcasts, LinkedIn Live, events |
| Ops | `cbc-ops-` | Internal ops, playbooks, templates, brand |

### Examples — Good

| Repo Name | Why It Works |
|-----------|--------------|
| `cbc-cloud-aws-eks-lab` | Track (cloud), topic (aws-eks), qualifier (lab). Clear. |
| `cbc-devops-terraform-azure` | Track, tool, cloud. Discoverable. |
| `cbc-ai-rag-langchain-bootcamp` | Track, technique, tool, format. Great long-form. |
| `cbc-career-linkedin-100day-plan` | Track, topic, format. Feels like a program. |
| `cbc-ops-repo-template` | This repo (internal ops). |

### Examples — Bad

| Repo Name | Problem | Fix |
|-----------|---------|-----|
| `AZURE-Cloud-Realtime-Projects` | ALL CAPS, wrong order, no `cbc-` | `cbc-cloud-azure-realtime-projects` |
| `terraform-labs` | No `cbc-`, no track visible | `cbc-devops-terraform-labs` |
| `my-cool-project` | Zero brand signal | `cbc-{track}-{descriptive-topic}` |
| `CBC_HYD_Fullstack_Internship` | ALL CAPS, underscores | `cbc-fullstack-hyd-internship` |

### Reserved Names

`team-main`, `careerbytecode.github.io`, `.github` — do not rename. These are the org's meta-repos.

### One Rule About Length

Aim for 3–5 hyphen-separated parts. If you're writing `cbc-cloud-aws-eks-terraform-hands-on-lab-v2`, split it into two repos.

---

## 📚 Part 5 — Repo Types

Not every repo is the same. Pick the type first — the mandatory sections stay the same, but optional sections differ.

| Type | Purpose | Example | Extra Sections Recommended |
|------|---------|---------|---------------------------|
| **Lab** | Hands-on code you run to learn | `cbc-cloud-aws-eks-lab` | Prerequisites, Quick Start, Architecture Diagram, Cleanup Steps |
| **Playbook** | Written guide, no code | `cbc-career-linkedin-100day-plan` | Table of Contents, Daily/Weekly Structure, Templates |
| **Bootcamp** | Multi-day / multi-week program | `cbc-ai-rag-langchain-bootcamp` | Curriculum by Day, Schedule, Speakers, Prerequisites, Certification |
| **Portfolio Project** | Full working app for learners to fork | `cbc-fullstack-devscore-mern` | Architecture, Demo, Deployment, Roadmap |
| **Event Material** | Slides + code + resources from an event | `cbc-ai-agentic-devops-jul2026` | Event Date, Speaker Bio, Session Recording, Certificate Link |
| **Ops** | Internal templates & tools | `cbc-ops-repo-template` | Usage Instructions, Contributor Guidelines |

---

## ✅ Part 6 — Mandatory Sections (Every CBC Repo)

Every CBC repo README **must** contain these six sections, in this order. They're already in the template — do not delete them.

| # | Section | Purpose | Copy-paste from |
|---|---------|---------|-----------------|
| 1 | **Hero block** (logo + title + tagline + badges + nav) | Instant brand recognition. | Template `README.md` header |
| 2 | **About This Repo** | What this specific repo delivers. Written per-repo. | Template `README.md` §"About This Repo" |
| 3 | **About CareerByteCode** (triple positioning + Platform at a Glance) | Every visitor learns CBC is Learning + Community + Freelancing. | Template `README.md` §"About CareerByteCode" |
| 4 | **Community & Events** (monthly events + benefits + WhatsApp + channels) | Every repo is a funnel into events + WhatsApp. | Template `README.md` §"Community & Events" |
| 5 | **Share & Support** | Learners share; the community grows. | Template `README.md` §"Share & Support" |
| 6 | **Contact + Footer** (logo lockup + tagline + email + phone) | Recognition ends the page. | Template `README.md` footer |

You may **add** more sections. You may **not remove** these six.

---

## 🧩 Part 7 — Optional Sections (Use When Relevant)

| Section | When To Include | When To Skip |
|---------|----------------|--------------|
| **Prerequisites** | Any lab or code repo | Playbooks with no code |
| **Getting Started / Quick Start** | Any lab or code repo | Non-code playbooks |
| **Repo Structure tree** | Repos with 5+ folders | Single-file repos |
| **Curriculum / Modules** | Bootcamps, multi-week programs | Single-session material |
| **Speaker Bio + Session Recording** | Event material repos | Everything else |
| **Certification / Verify link** | Event material repos, bootcamps | Everything else |
| **Architecture Diagram** | Portfolio projects, labs with 3+ components | Small labs |
| **Deployment Guide** | Portfolio projects | Non-deployable repos |
| **Cleanup / Teardown** | Any lab that provisions cloud resources | Everything else |
| **Roadmap** | Active projects | One-shot content |
| **Screenshots / Demo GIF** | Anything visual | Backend-only |
| **Who This Is For** table | Playbooks, bootcamps | Small labs |

---

## 📋 Part 8 — Copy-Paste Blocks

The exact copy that must appear verbatim in every CBC repo. Copy from here.

### 8.1 The Triple Positioning Block

```markdown
> **Learn. Build. Brand. Earn. Lead.**
>
> CareerByteCode is a **Europe-registered global tech ecosystem** (Cloudnloud Technologies SRL, Belgium) — one community that is a **Learning Platform**, a **Freelancing & Earning Platform**, and a **Large Global Tech Community** at the same time. Since **2015**, we've helped **2.4M+ professionals across 105+ countries** grow from learners to leaders through real projects, mentorship, and paid opportunities.
```

### 8.2 The Three Pillars Table

```markdown
| Pillar | What It Means | Where To Start |
|--------|---------------|----------------|
| 🎓 **Learning Platform** | Structured courses, real-world labs, live sessions, hands-on projects across Cloud, DevOps, AI/ML, Data, Security. | [careerbytecode.in](https://www.careerbytecode.in/) |
| 🌐 **Large Tech Community** | 2.4M+ professionals across 105+ countries. Peer support, mentorship, chapters, events, podcasts. **Join the community to grow in your career and self-visibility.** | [careerbytecode.in/community](https://www.careerbytecode.in/community/) |
| 💼 **Freelancing & Earning Platform** | *"Whoever you are, the route is the same idea: build your brand, get mentored to earn directly, then grow through the community into our free Expert tier."* Courses, mentorship, consulting, product partnerships, vendor programmes, events. | [careerbytecode.in/collaborate](https://www.careerbytecode.in/collaborate/) |
```

### 8.3 The Events + Benefits Block

```markdown
> **We organize similar tech events every month**, bringing together learners, professionals, and industry experts. Join us to experience practical AI and the latest technologies through live demonstrations, real-world use cases, and hands-on learning sessions.

### After Every Session You Receive

- ✅ Complete source code
- ✅ Presentation slides and documentation
- ✅ Practice resources
- ✅ Real-world project files you can showcase in your resume and portfolio
- ✅ A **live participation certificate** to strengthen your resume

👉 **Verify past sessions & claim your certificate:** [careerbytecode.in/verify](https://www.careerbytecode.in/verify/)
```

### 8.4 The Share & Support Block

```markdown
If this repo helped you:

- ⭐ **Star this repo** so more learners can find it
- 📲 **Share it** with 3 friends who need it — support our efforts to help more learners
- 📲 **Join our WhatsApp group** for updates, session details, reminders, and event announcements → [chat.whatsapp.com/HMb4qiixPFq19QJJHXwcxz](https://chat.whatsapp.com/HMb4qiixPFq19QJJHXwcxz)
- ✍️ **Write about your learning** and tag CareerByteCode on LinkedIn
- 🎤 **Speak at our next event** — [careerbytecode.in/verify](https://www.careerbytecode.in/verify/)
```

### 8.5 The Contact Block

```markdown
| Purpose | Contact |
|---------|---------|
| 📧 Support | [support@careerbytecode.in](mailto:support@careerbytecode.in) |
| 📱 WhatsApp | +32 471 40 89 08 |
| 🤝 Partnerships | Sangeetha B, Director – Partnerships |
| 🌐 Community | [careerbytecode.in/community](https://www.careerbytecode.in/community/) |
```

### 8.6 The Footer

```markdown
<p align="center">
  <img src="assets/logo/lockup/cbc-lockup-blue.png" alt="CareerByteCode — Learning Made simple" width="260">
</p>

<p align="center">
  <strong>CareerByteCode — Learning Made simple</strong><br>
  🌐 <a href="https://www.careerbytecode.in/">www.careerbytecode.in</a> ·
  📧 <a href="mailto:support@careerbytecode.in">support@careerbytecode.in</a> ·
  📱 +32 471 40 89 08
</p>

<p align="center">
  <em>© 2015–{{ CURRENT_YEAR }} CareerByteCode · a platform by Cloudnloud Technologies SRL, Belgium.</em>
</p>
```

### 8.7 The Standard Badge Row

```markdown
<p align="center">
  <a href="https://www.careerbytecode.in/"><img src="https://img.shields.io/badge/Learning-Made%20simple-2F6BFF?style=for-the-badge"></a>
  <a href="https://www.careerbytecode.in/community/"><img src="https://img.shields.io/badge/Community-2.4M%2B-1E88E5?style=for-the-badge"></a>
  <a href="https://www.careerbytecode.in/community/"><img src="https://img.shields.io/badge/Countries-105%2B-0D47A1?style=for-the-badge"></a>
  <a href="https://www.careerbytecode.in/collaborate/"><img src="https://img.shields.io/badge/Freelancing-Earning%20paths-16225C?style=for-the-badge"></a>
  <a href="https://chat.whatsapp.com/HMb4qiixPFq19QJJHXwcxz"><img src="https://img.shields.io/badge/WhatsApp-Join%20group-25D366?style=for-the-badge&logo=whatsapp&logoColor=white"></a>
</p>
```

---

## ✍️ Part 9 — Voice, Tone, Formatting

### Voice — What CBC Sounds Like

CBC speaks like a **friendly, senior mentor who's been through it**. Someone who's spent years shipping in production, is happy to share what they learned, and has zero patience for fluff.

| We Are | We Are Not |
|--------|------------|
| Direct, practical, opinionated | Corporate, hedged, vague |
| Warm and encouraging | Sycophantic or salesy |
| Confident about what works | Arrogant or dismissive |
| Focused on real outcomes (jobs, projects, income) | Focused on completion certificates alone |
| Global (English-first, culturally aware) | Region-specific slang |
| Community-first ("we", "together") | Ego-driven ("I", "my") |

### Tone Examples

**✅ Do:**
- *"This lab takes 45 minutes. By the end you'll have a running EKS cluster and you'll know exactly what each Terraform module is doing."*
- *"Common mistake: skipping the IAM role. Fix: run `make setup-iam` before `terraform apply`."*
- *"If you get stuck, drop it in our WhatsApp group — someone usually answers within an hour."*

**❌ Don't:**
- *"Welcome to this amazing comprehensive learning journey which will transform your career..."*
- *"In this cutting-edge, industry-leading, best-in-class content..."*
- *"This is the ONLY resource you'll EVER need."*

### Formatting Rules

| Element | Rule |
|---------|------|
| Headers | H1 for repo title only. H2 for sections. H3 for sub-sections. Never skip levels. |
| Emojis on headers | One emoji at the start of every H2. Consistent per section (see the template). |
| Bold | Use for key terms and CTAs. Never bold whole sentences. |
| Blockquotes | Use for taglines, quotes, and one-line highlights. |
| Tables | Preferred over long bullet lists. Every table has a header row. |
| Code blocks | Always specify language (\`\`\`bash, \`\`\`python, \`\`\`hcl). |
| Line length | No hard limit, but prefer readable paragraphs. |
| TOC | Include for docs over ~200 lines. |
| Images | Center with `<p align="center">`. Include `alt` text. |

### Emoji Style Guide (for H2 headers)

| Section | Emoji |
|---------|-------|
| About This Repo | 📖 |
| About CareerByteCode | 🌍 |
| Repo Structure | 📂 |
| Getting Started | 🛠️ |
| Prerequisites | ⚙️ |
| Curriculum / Modules | 🎓 |
| Who This Is For | 👥 |
| Community & Events | 🎤 |
| Earn With CBC | 💼 |
| Share & Support | 🙌 |
| Contributing | 🤝 |
| License | 📄 |
| Contact | 📬 |

---

## 🎨 Part 10 — Logo Usage Rules

The template ships with the full logo suite in `assets/logo/`. Use it correctly.

### Which Logo Where

| Location | File |
|----------|------|
| README header (light backgrounds) | `assets/logo/full/careerbytecode-logo-transparent.png` |
| README footer lockup | `assets/logo/lockup/cbc-lockup-blue.png` |
| Dark-mode / navy backgrounds | `assets/logo/lockup/cbc-lockup-white-on-dark.png` |
| GitHub org profile picture | `assets/logo/icon/cbc-icon-blue.png` |
| Favicons | `assets/favicon.png` |
| Slides on dark backgrounds | `assets/logo/lockup/cbc-lockup-navy.png` on white; `cbc-lockup-white-on-dark.png` on navy |
| Social banners | `assets/logo/social/cbc-banner-linkedin-x-1500x500-*.png` |

### Do

- Give the logo breathing room — at minimum, empty space equal to the height of the "C" in "CareerByteCode"
- Keep aspect ratio intact
- Use the SVG (`assets/logo/full/careerbytecode-logo.svg`) whenever the medium supports it
- Use the icon-only variants for tight spaces (favicons, avatars, tiny badges)

### Do Not

- Alter the colours (see brand hex codes in Part 3)
- Stretch, squash, rotate, or add shadows
- Place the blue logo on backgrounds where it loses contrast — use the white or navy variant instead
- Combine the CBC logo with another logo in a single locked-up mark (place them side by side with a separator instead)
- Create city/chapter/course-specific "sub-logos" — the master logo is the master logo

📄 **Full brand guide with detailed logo rules:** [`docs/CBC-BRAND.md`](./docs/CBC-BRAND.md)

---

## ⚖️ Part 11 — License Guidance

Pick the license by what the repo contains, not by preference.

### The Decision Table

| Repo Contains | Recommended License | Why |
|---------------|--------------------|-----|
| Code labs, demos, working apps, scripts | **MIT** | Permissive, universally recognized, learners can put in portfolios and use at work with zero friction |
| Written playbooks, guides, handbooks | **CC-BY-SA 4.0** | Written content deserves attribution; SA (share-alike) means adaptations stay open |
| Bootcamps (code + written material) | **MIT for code, CC-BY-SA 4.0 for docs** | Split license — see below |
| Internship or bootcamp materials CBC wants to protect from resale | **CC-BY-NC 4.0** | NC (non-commercial) prevents rebranded resale by third parties |
| Ops / internal templates (like this repo) | **MIT** | Anyone in the community can reuse |

### Split License — How To Do It

When a repo has both code and docs, ship a `LICENSE` (MIT for code) and a `LICENSE-DOCS.md` (CC-BY-SA 4.0). At the bottom of the README, add:

```markdown
## 📄 License

- **Code** in this repo is [MIT](./LICENSE) — reuse freely, keep the copyright notice.
- **Written content** (docs, guides, images) is licensed [CC-BY-SA 4.0](./LICENSE-DOCS.md) — reuse with attribution and share-alike.
```

### The Copyright Line

Every LICENSE file uses this copyright line:

```
Copyright (c) 2015-{{ CURRENT_YEAR }} CareerByteCode / Cloudnloud Technologies SRL, Belgium
```

Do not put personal names in the copyright.

---

## ✅ Part 12 — Do's and Don'ts

### The Big Do's

- ✅ Use `cbc-repo-template` for every new repo. Never start from scratch.
- ✅ Name repos `cbc-{track}-{topic}` — lowercase, hyphens.
- ✅ Present CBC as three things at once — Learning · Community · Freelancing.
- ✅ Ship the mandatory 6 sections. Every repo. Every time.
- ✅ Use the copy-paste blocks in Part 8 verbatim.
- ✅ Link WhatsApp, `careerbytecode.in/community/`, `careerbytecode.in/collaborate/`, `careerbytecode.in/verify/` in every repo.
- ✅ Use SVG logos when the medium supports it.
- ✅ Set repo topics on GitHub: `careerbytecode`, `{track}`, `learning`, `community`, `freelancing`, plus any tech tags.
- ✅ Enable Issues and Discussions.
- ✅ Add a repo description (one line + a link) — GitHub shows it on the org page.
- ✅ Include a social preview image (Settings → Social preview → upload the LinkedIn banner from `assets/logo/social/`).

### The Hard Don'ts

- ❌ Don't publish a repo without the mandatory 6 sections.
- ❌ Don't leave `{{ PLACEHOLDERS }}` unfilled in the README when you push.
- ❌ Don't mention individual CBC team member names in official repo READMEs. Use "CBC Team" and Sangeetha B (Partnerships).
- ❌ Don't invent brand metrics (e.g. "5M+ members", "200+ countries").
- ❌ Don't create city/course-specific logo variants.
- ❌ Don't use `.com` domains — canonical is `.in`.
- ❌ Don't use ALL CAPS or `Underscore_Names` for repo names.
- ❌ Don't copy the earnings model, vendor model, or internal ops docs from `team-main` into public repos. That's org-internal.
- ❌ Don't publish a repo with 0-day-1 status (no description, no README, no license). Better to hold it as private until it's ready.

---

## 🧾 Part 13 — New Repo Checklist

Print this. Tape it to your monitor. Follow it for every new repo.

### Before Creating

- [ ] Confirm the repo type (Lab · Playbook · Bootcamp · Portfolio · Event · Ops) — see Part 5
- [ ] Pick a name that follows `cbc-{track}-{topic}` (Part 4)
- [ ] Confirm the license (Part 11)
- [ ] Sketch the mandatory 6 sections + any optional sections needed

### Creating the Repo

- [ ] Go to `https://github.com/careerbytecode/cbc-repo-template`
- [ ] Click **"Use this template"** → **"Create a new repository"**
- [ ] Owner: `careerbytecode`
- [ ] Repository name: `cbc-{track}-{topic}`
- [ ] Description: one line + link to `careerbytecode.in`
- [ ] Set to **Public**
- [ ] Include all branches: **No** (only main)
- [ ] Click **"Create repository from template"**

### Filling the Template

- [ ] Global find/replace `{{ REPO_NAME }}` → your repo name
- [ ] Global find/replace `{{ REPO_TITLE }}` → your title (Title Case)
- [ ] Global find/replace `{{ REPO_TAGLINE }}` → one-line hook, quote style
- [ ] Global find/replace `{{ REPO_ONE_LINER }}` → 15–25 word description
- [ ] Global find/replace `{{ REPO_QUOTE_OR_MISSION }}` → the "why" of the repo
- [ ] Global find/replace `{{ REPO_LONG_DESCRIPTION }}` → 2–4 short paragraphs
- [ ] Fill "What You'll Learn" table (4 rows)
- [ ] Fill Prerequisites & Quick Start
- [ ] Adjust the Repo Structure tree to match your actual folders
- [ ] Fill "Who This Is For" table (or delete if not relevant)
- [ ] Set `{{ CURRENT_YEAR }}` → current year in the footer
- [ ] Set `{{ LICENSE_NAME }}` in the License section
- [ ] Verify the LICENSE file matches what you claimed
- [ ] Delete any optional sections that don't apply
- [ ] Confirm all mandatory 6 sections still present

### Repo Settings on GitHub

- [ ] **About** → add description + `careerbytecode.in` link
- [ ] **Topics** → add: `careerbytecode`, `{track}`, `learning`, `community`, `freelancing`, plus tech tags
- [ ] **Settings → General → Features** → enable **Issues** and **Discussions**
- [ ] **Settings → General → Social preview** → upload `assets/logo/social/cbc-banner-linkedin-x-1500x500-light.png`
- [ ] **Settings → Branches** → protect `main` (require PR reviews)
- [ ] Pin the repo on the org profile if it's a flagship

### After Publishing

- [ ] Test all links (the workflow does this too, but eyeball it)
- [ ] Post on LinkedIn tagging CareerByteCode + 4–5 relevant people
- [ ] Post in WhatsApp community
- [ ] Add the repo link to `team-main/README.md` under a "CBC Repos" table (see Part 14)

---

## 🔄 Part 14 — Migrating Existing Repos

For repos already published in the `careerbytecode` org that pre-date this playbook (e.g. `AZURE-Cloud-Realtime-Projects`, `CBC-HYD-Fullstack-Internship`, `CBC-Ban-DevOps-Internship`).

### Do You Rename or Not?

| Situation | Decision |
|-----------|----------|
| Repo has < 20 stars, few clones, no external links | **Rename** to `cbc-{track}-{topic}` |
| Repo has traction, external links, or is used in courses | **Keep the name**, migrate the README instead. GitHub redirects old names, but external references may break. |
| Repo is `team-main`, `.github`, `careerbytecode.github.io` | **Never rename** — these are reserved. |

If renaming, GitHub creates a redirect so old URLs still work — but update any internal cross-links.

### The Migration Steps

For each existing repo:

1. **Backup**
   - [ ] Clone the repo locally as a safety net

2. **Copy the template files that aren't repo-specific**
   - [ ] From `cbc-repo-template`, copy these into the existing repo:
     - `.github/ISSUE_TEMPLATE/`
     - `.github/PULL_REQUEST_TEMPLATE.md`
     - `.github/FUNDING.yml`
     - `.github/workflows/markdown-lint.yml`
     - `docs/ABOUT-CBC.md`
     - `docs/CBC-COMMUNITY.md`
     - `docs/CBC-BRAND.md`
     - `assets/logo/` (entire folder)
     - `CODE_OF_CONDUCT.md`
     - `SECURITY.md`
     - `CBC-REPO-PLAYBOOK.md` (or link to it in the ops repo)
   - [ ] Do not overwrite the existing `README.md`, `LICENSE`, or content folders yet.

3. **Migrate the README**
   - [ ] Open the existing `README.md` — save it as `README.legacy.md` temporarily
   - [ ] Copy `README.md` from the template
   - [ ] Fill in `{{ PLACEHOLDERS }}` using content from `README.legacy.md`
   - [ ] Move any repo-specific structure/setup content into the appropriate template sections
   - [ ] Ensure the 6 mandatory sections are present
   - [ ] Delete `README.legacy.md`

4. **License**
   - [ ] Verify the LICENSE matches Part 11 guidance
   - [ ] If no license exists, add one (MIT for code repos, CC-BY-SA 4.0 for content)

5. **GitHub settings**
   - [ ] Update repo description
   - [ ] Add topics per Part 13
   - [ ] Enable Issues and Discussions
   - [ ] Upload social preview image

6. **Verify**
   - [ ] Every mandatory section from Part 6 is present
   - [ ] All copy-paste blocks match Part 8 verbatim
   - [ ] All URLs use `.in`, not `.com`
   - [ ] WhatsApp link is the current one: `chat.whatsapp.com/HMb4qiixPFq19QJJHXwcxz`
   - [ ] Contact block uses `support@careerbytecode.in` and `+32 471 40 89 08`
   - [ ] No individual team member names in the README
   - [ ] Footer + logo lockup present
   - [ ] Links pass the workflow lint check

7. **Announce**
   - [ ] Post in WhatsApp: *"[Repo name] has been refreshed with the new CBC brand — check it out."*
   - [ ] Add / update the repo in `team-main`'s cross-repo directory

### The Migration Prioritisation

If you're migrating many repos at once:

| Priority | Repos | Why |
|----------|-------|-----|
| P0 | `team-main`, `.github` (org profile) | Highest visibility on the org page |
| P1 | Repos linked from the website or course materials | Learners land here directly |
| P2 | Repos linked from LinkedIn posts / talks | External traffic |
| P3 | Bootcamp / internship repos | Cohort-facing |
| P4 | Older labs and archived content | Optional; consider archiving instead |

---

## 🏛️ Part 15 — Governance & Updates

### Who Owns This Playbook

The **CBC Team** owns this playbook. Sangeetha B (Director – Partnerships) is the escalation contact for brand-critical decisions.

### How To Propose Changes

Open an issue in `cbc-repo-template`:

- **Title:** `Playbook change proposal: [what & why]`
- **Body:** Current text → Proposed text → Rationale → Impact on existing repos

Playbook updates ship as new versions with a changelog at the top of this file.

### When The Playbook Changes

| Change | Impact |
|--------|--------|
| Copy tweak, new example | No migration needed |
| New mandatory section | All future repos + migration wave for existing |
| Domain change, contact change, WhatsApp link change | Full migration wave — all repos updated |

If a copy-paste block in Part 8 changes, existing repos have 30 days to update.

### Version History

| Version | Date | Changes |
|---------|------|---------|
| 1.0 | 2026-07 | Initial playbook. Canonical domain `.in`. Universal template. Triple positioning (Learning · Community · Freelancing). |

---

<p align="center">
  <img src="assets/logo/lockup/cbc-lockup-blue.png" alt="CareerByteCode — Learning Made simple" width="240">
</p>

<p align="center">
  <strong>CareerByteCode — Learning Made simple</strong><br>
  🌐 <a href="https://www.careerbytecode.in/">www.careerbytecode.in</a> ·
  📧 <a href="mailto:support@careerbytecode.in">support@careerbytecode.in</a> ·
  📱 +32 471 40 89 08
</p>

<p align="center">
  <em>© 2015–2026 CareerByteCode · a platform by Cloudnloud Technologies SRL, Belgium.</em>
</p>
