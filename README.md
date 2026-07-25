<p align="center">
  <img src="cbc-repo-template/assets/logo/full/careerbytecode-logo-transparent.png" alt="CareerByteCode" width="360">
</p>

<h1 align="center">CBC GitHub Super-Template — Delivery Package</h1>

<p align="center">
  <strong>Everything you need to standardise every repo in <code>github.com/careerbytecode</code>.</strong><br>
  Template · Playbook · Filled example · Migration checklist. All in one zip.
</p>

---

## 📦 What's Inside

```
cbc-github-super-template/
├── README.md                    ← You are here (delivery notes)
├── MIGRATION-CHECKLIST.md       ← One-pager for bringing existing repos in line
│
├── cbc-repo-template/           ← THE UNIVERSAL TEMPLATE
│   ├── README.md                 → With {{ PLACEHOLDERS }} to find/replace
│   ├── CBC-REPO-PLAYBOOK.md      → 15-part brand & structure playbook
│   ├── TEMPLATE-USAGE.md         → 9-step guide for new repos
│   ├── LICENSE                   → MIT
│   ├── CONTRIBUTING.md
│   ├── CODE_OF_CONDUCT.md
│   ├── SECURITY.md
│   ├── .gitignore
│   ├── .markdownlint.jsonc
│   ├── .github/                  → Issue templates, PR template, workflows, FUNDING
│   ├── docs/
│   │   ├── ABOUT-CBC.md          → Deep About CareerByteCode
│   │   ├── CBC-COMMUNITY.md      → Community, events, WhatsApp, benefits
│   │   └── CBC-BRAND.md          → Colours, logo, usage rules
│   └── assets/
│       ├── favicon.png
│       └── logo/                 → Full logo, lockups, icons, socials
│
└── cbc-cloud-aws-eks-lab/       ← THE FILLED EXAMPLE (a real repo built from the template)
    ├── README.md                 → Fully populated — no placeholders left
    ├── LICENSE, CONTRIBUTING, ... → Same brand chrome as template
    ├── docs/                     → Same doc set
    ├── assets/                   → Same logo assets
    ├── terraform/                → Real Terraform code (VPC + EKS modules + dev env)
    │   ├── modules/{vpc,eks}/
    │   └── environments/dev/
    └── scripts/                  → bootstrap.sh, cleanup.sh
```

---

## 🚀 What To Do With This

### 1. Publish the template repo (one-time)

- Create a new repo in your `careerbytecode` GitHub org: **`cbc-repo-template`**
- Push everything from `cbc-repo-template/` into it
- Go to **Settings → General → Template repository** and tick the box
- Pin it on the org profile

From now on, every new repo starts with **"Use this template"** on `cbc-repo-template`.

### 2. Publish the reference example (one-time)

- Create `cbc-cloud-aws-eks-lab` in the org
- Push everything from `cbc-cloud-aws-eks-lab/` into it
- This is the canonical "this is what a fully populated CBC repo looks like" example

### 3. Migrate existing repos (one repo per week)

- Use `MIGRATION-CHECKLIST.md` and Part 14 of the playbook
- Prioritise per the P0–P4 matrix in the checklist
- Announce each migration on WhatsApp + LinkedIn

### 4. From now on, every new CBC repo

- Click **"Use this template"** on `cbc-repo-template`
- Follow `TEMPLATE-USAGE.md` — takes 5 minutes
- Reference `CBC-REPO-PLAYBOOK.md` for anything unclear

---

## 🎯 The Design Principles

Every choice in this package traces back to three principles:

1. **Every repo sells all three CBC arms** — Learning Platform · Large Tech Community · Freelancing & Earning Platform. No repo is a dead end for the other two.
2. **Zero friction for the team** — the template ships every boilerplate file, so publishing a new repo is 5 minutes of find/replace, not 5 hours of decisions.
3. **Brand consistency by construction** — the mandatory 6 sections and the copy-paste blocks in Part 8 of the playbook are guardrails, not suggestions. Ship them verbatim, and every repo feels like it belongs to one platform.

---

## 🔑 Key Standards Locked In

| Standard | Value |
|----------|-------|
| Canonical domain | `careerbytecode.in` (never `.com`) |
| Repo naming | `cbc-{track}-{topic}` — lowercase, hyphens |
| Support email | `support@careerbytecode.in` |
| WhatsApp | +32 471 40 89 08 |
| WhatsApp group | https://chat.whatsapp.com/HMb4qiixPFq19QJJHXwcxz |
| Partnerships | Sangeetha B, Director – Partnerships |
| Community URL | https://www.careerbytecode.in/community/ |
| Collaborate URL | https://www.careerbytecode.in/collaborate/ |
| Verify URL | https://www.careerbytecode.in/verify/ |
| Legal entity | Cloudnloud Technologies SRL, Belgium |
| Metrics allowed | 2.4M+ members, 105+ countries, 2,500+ projects, since 2015 |

---

## 📞 Questions About This Package

- 📧 Email: [support@careerbytecode.in](mailto:support@careerbytecode.in)
- 📱 WhatsApp: +32 471 40 89 08
- 🤝 Escalation: Sangeetha B, Director – Partnerships

---

<p align="center">
  <img src="cbc-repo-template/assets/logo/lockup/cbc-lockup-blue.png" alt="CareerByteCode — Learning Made simple" width="260">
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
