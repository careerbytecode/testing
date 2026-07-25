<p align="center">
  <img src="assets/logo/full/careerbytecode-logo-transparent.png" alt="CareerByteCode" width="300">
</p>

<h1 align="center">Template Usage Guide</h1>

<p align="center">
  <strong>You just clicked "Use this template" — do these steps.</strong><br>
  Takes 5 minutes. Delete this file when you're done.
</p>

---

## 🚀 Step 1 — Rename the Repo

Confirm your new repo follows the CBC naming convention:

```
cbc-{track}-{topic}[-{qualifier}]
```

Examples: `cbc-cloud-aws-eks-lab`, `cbc-devops-terraform-azure`, `cbc-ai-rag-langchain-bootcamp`.

📄 Full rules: [`CBC-REPO-PLAYBOOK.md → Part 4`](./CBC-REPO-PLAYBOOK.md#-part-4--repo-naming-convention)

---

## 🚀 Step 2 — Find & Replace These Placeholders

Every `{{ PLACEHOLDER }}` in `README.md` and the docs needs to become real content. Do a project-wide find/replace:

| Placeholder | What To Replace With | Example |
|-------------|---------------------|---------|
| `{{ REPO_TITLE }}` | Title Case name for humans | `AWS EKS Terraform Lab` |
| `{{ REPO_NAME }}` | The actual repo name | `cbc-cloud-aws-eks-lab` |
| `{{ REPO_TAGLINE }}` | One-line hook | `Ship an EKS cluster in 45 minutes.` |
| `{{ REPO_ONE_LINER }}` | 15-25 word description | `A hands-on Terraform lab that provisions a production-shape EKS cluster on AWS, with clear modules and cleanup steps.` |
| `{{ REPO_QUOTE_OR_MISSION }}` | The "why" of this repo | `Kubernetes on cloud shouldn't require a two-day tutorial. Ship the cluster; understand every line.` |
| `{{ REPO_LONG_DESCRIPTION }}` | 2-4 short paragraphs | See the example in [`cbc-cloud-aws-eks-lab`](https://github.com/careerbytecode/cbc-cloud-aws-eks-lab) |
| `{{ ITEM_1 }}` – `{{ ITEM_4 }}` and `{{ DESC_1 }}` – `{{ DESC_4 }}` | "What You'll Learn" table rows | See below |
| `{{ REQ_1 }}` – `{{ REQ_3 }}`, `{{ VER_1 }}` – `{{ VER_3 }}`, `{{ NOTE_1 }}` – `{{ NOTE_3 }}` | Prerequisites table | See below |
| `{{ STEP_2_TITLE }}`, `{{ STEP_2_COMMAND }}`, `{{ STEP_3_TITLE }}`, `{{ STEP_3_COMMAND }}` | Quick Start block | See below |
| `{{ LINK_1 }}` – `{{ LINK_4 }}` | "Who This Is For" links (or delete section) | Link to subfolders |
| `{{ YOUR_CONTENT_FOLDER_1 }}`, `{{ YOUR_CONTENT_FOLDER_2 }}` | Your actual folder names in the tree | `terraform/`, `scripts/` |
| `{{ LICENSE_NAME }}`, `{{ CODE_LICENSE }}` | License name | `MIT` |
| `{{ CURRENT_YEAR }}` | Current year in the footer | `2026` |
| `{{ LINK_TO_SETUP_DOC }}` | Deeper setup doc if you have one, or delete the line | `docs/SETUP.md` |

### Filling "What You'll Learn"

Four rows, each one thing the learner walks away with:

```markdown
| # | Item | Description |
|---|------|-------------|
| 1 | Provision an EKS cluster with Terraform | End-to-end IaC for control plane + node groups |
| 2 | Configure IAM, networking, and add-ons | VPC, subnets, IRSA, cluster autoscaler |
| 3 | Deploy a sample workload | NGINX ingress + a sample microservice |
| 4 | Tear down cleanly | Cost-safe destroy in one command |
```

### Filling Prerequisites

```markdown
| Requirement | Version | Notes |
|-------------|---------|-------|
| Terraform | ≥ 1.5 | `brew install terraform` or `choco install terraform` |
| AWS CLI | ≥ 2.13 | Configured with an account you can create resources in |
| kubectl | ≥ 1.28 | Optional but recommended for interacting with the cluster |
```

### Filling Quick Start

```markdown
# 1. Clone
git clone https://github.com/careerbytecode/cbc-cloud-aws-eks-lab.git
cd cbc-cloud-aws-eks-lab

# 2. Configure AWS credentials
aws configure

# 3. Provision the cluster
cd terraform/environments/dev
terraform init && terraform apply
```

---

## 🚀 Step 3 — Adjust the Repo Structure Tree

Open `README.md`, find the `## 📂 Repo Structure` section, and update the tree to reflect the actual folders in your repo.

Keep these lines exactly:

```
├── README.md
├── CBC-REPO-PLAYBOOK.md
├── LICENSE
├── CONTRIBUTING.md
├── CODE_OF_CONDUCT.md
├── docs/
│   ├── ABOUT-CBC.md
│   ├── CBC-COMMUNITY.md
│   └── CBC-BRAND.md
├── assets/
│   └── logo/
└── .github/
```

Adjust everything else.

---

## 🚀 Step 4 — Delete Optional Sections That Don't Apply

The template ships with all mandatory sections and some optional ones. If your repo doesn't have code, delete "Getting Started" and "Prerequisites". If it's not a bootcamp, remove any curriculum references. Guidance: [`CBC-REPO-PLAYBOOK.md → Part 7`](./CBC-REPO-PLAYBOOK.md#-part-7--optional-sections-use-when-relevant).

⚠️ **Do not delete the mandatory 6 sections** (About This Repo, About CareerByteCode, Community & Events, Share & Support, Contact, Footer). See [Part 6](./CBC-REPO-PLAYBOOK.md#-part-6--mandatory-sections-every-cbc-repo).

---

## 🚀 Step 5 — Choose Your License

- **Code repos** → keep the shipped `LICENSE` (MIT)
- **Written playbooks / handbooks** → replace `LICENSE` with CC-BY-SA 4.0
- **Bootcamp with both code and docs** → keep MIT `LICENSE` and add `LICENSE-DOCS.md` with CC-BY-SA 4.0

📄 Full guide: [`CBC-REPO-PLAYBOOK.md → Part 11`](./CBC-REPO-PLAYBOOK.md#-part-11--license-guidance)

---

## 🚀 Step 6 — GitHub Repo Settings

On the repo settings page:

- [ ] **About** → add description + `careerbytecode.in` link
- [ ] **Topics** → `careerbytecode`, `{your-track}`, `learning`, `community`, `freelancing`, plus tech tags
- [ ] **Settings → General → Features** → enable **Issues** and **Discussions**
- [ ] **Settings → General → Social preview** → upload `assets/logo/social/cbc-banner-linkedin-x-1500x500-light.png`
- [ ] **Settings → Branches** → protect `main`

📄 Full checklist: [`CBC-REPO-PLAYBOOK.md → Part 13`](./CBC-REPO-PLAYBOOK.md#-part-13--new-repo-checklist)

---

## 🚀 Step 7 — Verify

Before announcing:

- [ ] No `{{ PLACEHOLDERS }}` left in any file (grep for `{{ ` project-wide)
- [ ] All CBC URLs use `.in`, not `.com`
- [ ] WhatsApp link is: `chat.whatsapp.com/HMb4qiixPFq19QJJHXwcxz`
- [ ] Contact block has `support@careerbytecode.in` and `+32 471 40 89 08`
- [ ] Footer + logo lockup rendering correctly
- [ ] No individual CBC team member names in the README
- [ ] LICENSE file matches the license you claimed in the README

---

## 🚀 Step 8 — Delete This File

Once your repo is populated and verified, delete `TEMPLATE-USAGE.md`. It's for template setup only — visitors to your published repo don't need it.

```bash
git rm TEMPLATE-USAGE.md
git commit -m "chore: remove template usage guide after setup"
```

---

## 🚀 Step 9 — Announce

- Post on LinkedIn tagging CareerByteCode + 4-5 relevant people
- Post in the WhatsApp community
- Add the repo to `team-main/README.md` under the CBC Repos table

---

<p align="center">
  <strong>Welcome to the CareerByteCode GitHub organisation.</strong><br>
  <em>Every repo you ship makes the whole community stronger.</em>
</p>

<p align="center">
  <img src="assets/logo/lockup/cbc-lockup-blue.png" alt="CareerByteCode — Learning Made simple" width="240">
</p>

<p align="center">
  🌐 <a href="https://www.careerbytecode.in/">www.careerbytecode.in</a> ·
  📧 <a href="mailto:support@careerbytecode.in">support@careerbytecode.in</a> ·
  📱 +32 471 40 89 08
</p>
