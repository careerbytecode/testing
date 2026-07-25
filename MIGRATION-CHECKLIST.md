<p align="center">
  <img src="cbc-repo-template/assets/logo/full/careerbytecode-logo-transparent.png" alt="CareerByteCode" width="300">
</p>

<h1 align="center">Migrating Existing CBC Repos to the New Brand</h1>

<p align="center">
  <strong>A one-page checklist for bringing older <code>careerbytecode</code> repos in line with the new playbook.</strong><br>
  Use this alongside <code>cbc-repo-template</code> and <code>CBC-REPO-PLAYBOOK.md</code>.
</p>

---

## 🎯 Who This Is For

You're maintaining one of these older repos (or any repo pre-dating the playbook):

- `team-main`
- `AZURE-Cloud-Realtime-Projects`
- `CBC-HYD-Fullstack-Internship`
- `CBC-Ban-DevOps-Internship`
- `careerbytecode.github.io`
- Any other repo in `github.com/careerbytecode` that pre-dates July 2026

---

## 🚦 Step 1 — Decide: Rename or Keep the Name?

| Situation | Decision |
|-----------|----------|
| Repo has < 20 stars, few clones, no external links | **Rename** to `cbc-{track}-{topic}` |
| Repo has traction or is linked from courses / talks | **Keep the name.** GitHub redirects old URLs, but external references may break. |
| Repo is `team-main`, `.github`, `careerbytecode.github.io` | **Never rename** — reserved. |

If renaming, GitHub creates a redirect so old URLs still work.

### Suggested Renames (Discuss First)

| Current | Suggested |
|---------|-----------|
| `AZURE-Cloud-Realtime-Projects` | `cbc-cloud-azure-realtime-projects` |
| `CBC-HYD-Fullstack-Internship` | `cbc-fullstack-hyd-internship` |
| `CBC-Ban-DevOps-Internship` | `cbc-devops-ban-internship` |

---

## 📥 Step 2 — Copy the Template Boilerplate

Clone `cbc-repo-template` locally and copy these files into the existing repo:

```
.github/ISSUE_TEMPLATE/bug_report.md
.github/ISSUE_TEMPLATE/feature_request.md
.github/ISSUE_TEMPLATE/learner_question.md
.github/ISSUE_TEMPLATE/config.yml
.github/PULL_REQUEST_TEMPLATE.md
.github/FUNDING.yml
.github/workflows/markdown-lint.yml
.github/workflows/mlc-config.json
docs/ABOUT-CBC.md
docs/CBC-COMMUNITY.md
docs/CBC-BRAND.md
assets/logo/         (entire folder)
assets/favicon.png
CODE_OF_CONDUCT.md
SECURITY.md
CBC-REPO-PLAYBOOK.md
CONTRIBUTING.md
.markdownlint.jsonc
.gitignore           (merge — don't overwrite)
```

> ⚠️ **Do not** overwrite the existing `README.md`, `LICENSE`, or content folders yet.

---

## ✏️ Step 3 — Migrate the README

1. Rename the existing `README.md` → `README.legacy.md` (temporarily)
2. Copy the template's `README.md` into the repo
3. Fill in `{{ PLACEHOLDERS }}` using content from `README.legacy.md`:
   - Extract the repo's title, tagline, description
   - Extract the "What You'll Learn" or equivalent
   - Extract prerequisites and quick start
   - Extract the repo structure tree
4. Ensure all 6 mandatory sections are present (see [`cbc-repo-template/CBC-REPO-PLAYBOOK.md → Part 6`](./cbc-repo-template/CBC-REPO-PLAYBOOK.md#-part-6--mandatory-sections-every-cbc-repo))
5. Delete `README.legacy.md`

---

## 📄 Step 4 — Verify the License

| Current State | Action |
|---------------|--------|
| No `LICENSE` file | Add MIT for code, CC-BY-SA 4.0 for content |
| `LICENSE` exists but wrong for content type | Replace per Part 11 of the playbook |
| `LICENSE` is correct | Update copyright year to `2015-2026` |

---

## ⚙️ Step 5 — GitHub Repo Settings

- [ ] **About** → add description + `careerbytecode.in` link
- [ ] **Topics** → `careerbytecode`, `{track}`, `learning`, `community`, `freelancing`, plus tech tags
- [ ] **Settings → General → Features** → enable **Issues** and **Discussions**
- [ ] **Settings → General → Social preview** → upload `assets/logo/social/cbc-banner-linkedin-x-1500x500-light.png`
- [ ] **Settings → Branches** → protect `main` (require PR reviews)
- [ ] Pin the repo on the org profile if it's a flagship

---

## ✅ Step 6 — Verify Before Announcing

- [ ] All 6 mandatory sections present in `README.md`
- [ ] All copy-paste blocks match [Part 8 of the playbook](./cbc-repo-template/CBC-REPO-PLAYBOOK.md#-part-8--copy-paste-blocks) verbatim
- [ ] All CBC URLs use `.in`, not `.com`
- [ ] WhatsApp link is: `chat.whatsapp.com/HMb4qiixPFq19QJJHXwcxz`
- [ ] Contact block uses `support@careerbytecode.in` and `+32 471 40 89 08`
- [ ] No individual CBC team member names in the README
- [ ] Footer + logo lockup rendering correctly
- [ ] All links work (workflow will confirm)
- [ ] Repo topics set
- [ ] Social preview image uploaded

---

## 📢 Step 7 — Announce

- [ ] Post in WhatsApp: *"[Repo name] has been refreshed with the new CBC brand — [link]"*
- [ ] Post on LinkedIn tagging CareerByteCode + 4-5 relevant people
- [ ] Add / update the repo entry in `team-main`'s cross-repo directory (create one if it doesn't exist)

---

## 🗂️ Migration Prioritisation

If you have many repos to migrate:

| Priority | Repos | Why |
|----------|-------|-----|
| **P0** | `team-main`, `.github` (org profile) | Highest visibility on the org page |
| **P1** | Repos linked from the website or course materials | Learners land here directly |
| **P2** | Repos linked from LinkedIn posts / talks | External traffic |
| **P3** | Bootcamp / internship repos | Cohort-facing |
| **P4** | Older labs and archived content | Optional; consider archiving instead |

Do one P0 or P1 per week until the org is fully migrated. Announce each one.

---

## 🆘 Stuck?

- 📲 WhatsApp: [Join the group](https://chat.whatsapp.com/HMb4qiixPFq19QJJHXwcxz)
- 📧 Email: [support@careerbytecode.in](mailto:support@careerbytecode.in)
- 🤝 Partnerships & escalation: Sangeetha B, Director – Partnerships

---

<p align="center">
  <img src="cbc-repo-template/assets/logo/lockup/cbc-lockup-blue.png" alt="CareerByteCode — Learning Made simple" width="240">
</p>

<p align="center">
  <strong>CareerByteCode — Learning Made simple</strong><br>
  🌐 <a href="https://www.careerbytecode.in/">www.careerbytecode.in</a> ·
  📧 <a href="mailto:support@careerbytecode.in">support@careerbytecode.in</a> ·
  📱 +32 471 40 89 08
</p>
