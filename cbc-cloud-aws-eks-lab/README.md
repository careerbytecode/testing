<p align="center">
  <img src="assets/logo/full/careerbytecode-logo-transparent.png" alt="CareerByteCode" width="360">
</p>

<h1 align="center">AWS EKS Terraform Lab</h1>

<p align="center">
  <strong>Ship a production-shape EKS cluster in 45 minutes — with clean Terraform modules you can read line by line.</strong><br>
  A hands-on Cloud track lab for engineers who want Kubernetes on AWS without a two-day tutorial detour.
</p>

<p align="center">
  <a href="https://www.careerbytecode.in/"><img src="https://img.shields.io/badge/Learning-Made%20simple-2F6BFF?style=for-the-badge"></a>
  <a href="https://www.careerbytecode.in/community/"><img src="https://img.shields.io/badge/Community-2.4M%2B-1E88E5?style=for-the-badge"></a>
  <a href="https://www.careerbytecode.in/community/"><img src="https://img.shields.io/badge/Countries-105%2B-0D47A1?style=for-the-badge"></a>
  <a href="https://www.careerbytecode.in/collaborate/"><img src="https://img.shields.io/badge/Freelancing-Earning%20paths-16225C?style=for-the-badge"></a>
  <a href="https://chat.whatsapp.com/HMb4qiixPFq19QJJHXwcxz"><img src="https://img.shields.io/badge/WhatsApp-Join%20group-25D366?style=for-the-badge&logo=whatsapp&logoColor=white"></a>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Track-Cloud-1E88E5">
  <img src="https://img.shields.io/badge/Cloud-AWS-FF9900">
  <img src="https://img.shields.io/badge/Tool-Terraform-7B42BC">
  <img src="https://img.shields.io/badge/K8s-EKS-326CE5">
  <img src="https://img.shields.io/badge/Difficulty-Intermediate-orange">
  <img src="https://img.shields.io/badge/Time-45%20min-2F6BFF">
</p>

<p align="center">
  <a href="#-about-this-repo">About</a> ·
  <a href="#-about-careerbytecode">About CBC</a> ·
  <a href="#-repo-structure">Structure</a> ·
  <a href="#-getting-started">Get Started</a> ·
  <a href="#-community--events">Community</a> ·
  <a href="#-share--support">Share</a> ·
  <a href="#-contact">Contact</a>
</p>

---

## 📖 About This Repo

> *"Kubernetes on cloud shouldn't require a two-day tutorial. Ship the cluster; understand every line."*

This lab walks you through provisioning a real, production-shape **Amazon EKS** cluster using **Terraform** — end to end, in about 45 minutes. Every Terraform module is small, readable, and commented. There's no black-box wrapper module here. When something breaks in production, you'll know exactly which line to look at.

You'll build the VPC, the EKS control plane, a managed node group, and the essential add-ons (VPC CNI, CoreDNS, kube-proxy, cluster autoscaler). Then you'll deploy a sample workload behind an NGINX ingress and tear the whole thing down safely.

This is a **portfolio-ready** lab. Fork it, ship it, put it on your resume, and reference it in interviews. When recruiters ask *"tell me about a real cloud project you've done"*, this is a good answer.

### What You'll Learn

| # | Item | Description |
|---|------|-------------|
| 1 | **Provision an EKS cluster with Terraform** | End-to-end IaC for control plane + managed node groups, using clean modules you can read in 10 minutes |
| 2 | **Configure IAM, networking, and add-ons** | VPC, public/private subnets, IRSA (IAM Roles for Service Accounts), cluster autoscaler, ALB ingress controller |
| 3 | **Deploy a real workload** | NGINX ingress + a sample microservice reachable from the internet via ALB |
| 4 | **Tear down cost-safely** | One command, no orphaned load balancers, no surprise AWS bills |

---

## 🌍 About CareerByteCode

> **Learn. Build. Brand. Earn. Lead.**
>
> CareerByteCode is a **Europe-registered global tech ecosystem** (Cloudnloud Technologies SRL, Belgium) — one community that is a **Learning Platform**, a **Freelancing & Earning Platform**, and a **Large Global Tech Community** at the same time. Since **2015**, we've helped **2.4M+ professionals across 105+ countries** grow from learners to leaders through real projects, mentorship, and paid opportunities.

### The Three Things CareerByteCode Gives You

| Pillar | What It Means | Where To Start |
|--------|---------------|----------------|
| 🎓 **Learning Platform** | Structured courses, real-world labs (like this one), live sessions, hands-on projects across Cloud, DevOps, AI/ML, Data, Security. | [careerbytecode.in](https://www.careerbytecode.in/) |
| 🌐 **Large Tech Community** | 2.4M+ professionals across 105+ countries. Peer support, mentorship, chapters, events, podcasts. **Join the community to grow in your career and self-visibility.** | [careerbytecode.in/community](https://www.careerbytecode.in/community/) |
| 💼 **Freelancing & Earning Platform** | *"Whoever you are, the route is the same idea: build your brand, get mentored to earn directly, then grow through the community into our free Expert tier."* Courses, mentorship, consulting, product partnerships, vendor programmes, events. | [careerbytecode.in/collaborate](https://www.careerbytecode.in/collaborate/) |

### Platform at a Glance

| Metric | Value |
|--------|-------|
| Community Members | 2.4M+ |
| Countries | 105+ |
| Real-World Projects | 2,500+ (targeting 5,000+) |
| Focus Areas | Cloud · DevOps · AI/ML · Data · Kubernetes · Security · Python |
| Founded | 2015 |
| Legal Entity | Cloudnloud Technologies SRL, Belgium |

📄 **Read more:** [`docs/ABOUT-CBC.md`](./docs/ABOUT-CBC.md) — deeper "Who We Serve," "Technologies We Cover," and all official channels.

---

## 📂 Repo Structure

```
cbc-cloud-aws-eks-lab/
├── README.md                    ← You are here
├── LICENSE                      ← MIT
├── CONTRIBUTING.md
├── CODE_OF_CONDUCT.md
├── SECURITY.md
├── docs/
│   ├── ABOUT-CBC.md             ← About CareerByteCode (full)
│   ├── CBC-COMMUNITY.md         ← Community, events, benefits, WhatsApp
│   └── CBC-BRAND.md             ← Brand & logo usage
├── assets/
│   └── logo/                    ← CBC logo variants
├── terraform/
│   ├── modules/
│   │   ├── vpc/                 ← VPC, subnets, IGW, NAT
│   │   └── eks/                 ← EKS cluster + node group + add-ons
│   └── environments/
│       └── dev/                 ← Root Terraform for the dev environment
├── scripts/
│   ├── bootstrap.sh             ← Checks prereqs, warns on missing tools
│   └── cleanup.sh               ← Safe destroy that removes LBs first
└── .github/                     ← Issue & PR templates, workflows
```

---

## 🛠️ Getting Started

### Prerequisites

| Requirement | Version | Notes |
|-------------|---------|-------|
| Terraform | ≥ 1.5 | `brew install terraform` (macOS) or `choco install terraform` (Windows) |
| AWS CLI | ≥ 2.13 | Configured with an account you can create resources in |
| kubectl | ≥ 1.28 | For interacting with the cluster after provisioning |
| An AWS account | Any | Free tier is not enough — EKS control plane costs ~$0.10/hour |

> ⚠️ **Cost warning:** running this lab for one hour costs about $0.30–$0.60 (EKS control plane + one t3.medium node + NAT gateway). **Always run `scripts/cleanup.sh` when you're done.**

### Quick Start

```bash
# 1. Clone
git clone https://github.com/careerbytecode/cbc-cloud-aws-eks-lab.git
cd cbc-cloud-aws-eks-lab

# 2. Check prereqs
./scripts/bootstrap.sh

# 3. Configure AWS credentials (if you haven't already)
aws configure

# 4. Provision the cluster
cd terraform/environments/dev
terraform init
terraform apply

# 5. Point kubectl at the new cluster
aws eks update-kubeconfig --name cbc-lab-eks --region eu-west-1

# 6. Deploy the sample workload
kubectl apply -f ../../../k8s/sample-app/

# 7. When you're done — DESTROY EVERYTHING (avoids AWS bills)
cd /
./cbc-cloud-aws-eks-lab/scripts/cleanup.sh
```

### Common Pitfalls

| Problem | Fix |
|---------|-----|
| `Error: creating EKS Cluster: UnauthorizedOperation` | Your AWS user needs `eks:*`, `iam:*` (creation-scoped), and `ec2:*` for VPC. |
| Nodes stuck in `NotReady` | The VPC CNI needs the correct IAM permissions on the node role. Re-check `modules/eks/iam.tf`. |
| `terraform destroy` fails on ALB | Kubernetes-created load balancers must be deleted first. Use `scripts/cleanup.sh`. |
| High AWS bill after a week | You forgot to destroy. **Set a billing alert.** |

---

## 👥 Who This Is For

| Role | Start Here |
|------|-----------|
| 🆕 New cloud learner | [terraform/environments/dev/README.md](./terraform/environments/dev/) — start here |
| 🎓 Working DevOps engineer | Jump to the EKS module: [terraform/modules/eks/](./terraform/modules/eks/) |
| 🎤 Trainer wanting to teach EKS | Fork it, run through the lab, then use it in your session |
| 💼 Freelancer building a portfolio piece | Fork it, extend it (add ArgoCD? add Karpenter?) — this is a real project you can point to |

---

## 🎤 Community & Events

> **We organize similar tech events every month**, bringing together learners, professionals, and industry experts. Join us to experience practical AI and the latest technologies through live demonstrations, real-world use cases, and hands-on learning sessions.

### After Every Session You Receive

- ✅ Complete source code
- ✅ Presentation slides and documentation
- ✅ Practice resources
- ✅ Real-world project files you can showcase in your resume and portfolio
- ✅ A **live participation certificate** to strengthen your resume

👉 **Verify past sessions & claim your certificate:** [careerbytecode.in/verify](https://www.careerbytecode.in/verify/)

### Community Channels

| Channel | Link |
|---------|------|
| 📲 WhatsApp Community | [Join](https://chat.whatsapp.com/HMb4qiixPFq19QJJHXwcxz) — updates, session details, reminders, event announcements |
| 🌐 Community Page | [careerbytecode.in/community](https://www.careerbytecode.in/community/) |
| 🔗 Meetup | [CareerByteCode AI & Cloud Emerging Leaders](https://www.meetup.com/careerbytecode-ai-cloud-emerging-leaders/) |
| 💼 LinkedIn | [Company Page](https://www.linkedin.com/company/103996418/) |
| 🎥 YouTube | [@CareerByteCode](https://www.youtube.com/@CareerByteCode?sub_confirmation=1) |
| 📸 Instagram | [@careerbytecode](https://www.instagram.com/careerbytecode/) |
| 🐦 X (Twitter) | [@CareerByteCode](https://x.com/CareerByteCode) |
| ✍️ Medium | [medium.com/careerbytecode](https://medium.com/careerbytecode) |

📄 More: [`docs/CBC-COMMUNITY.md`](./docs/CBC-COMMUNITY.md)

---

## 💼 Earn With CareerByteCode

CareerByteCode is not just a training platform — it's a **community-powered earning ecosystem**. Whether you're a learner, working professional, freelancer, or trainer, there's a path.

> *"Whoever you are, the route is the same idea: build your brand, get mentored to earn directly, then grow through the community into our free Expert tier."*

If this lab helped you land a job or a project, tell us — we love featuring community wins.

👉 **Explore all earning paths:** [careerbytecode.in/collaborate](https://www.careerbytecode.in/collaborate/)

---

## 🙌 Share & Support

If this repo helped you:

- ⭐ **Star this repo** so more learners can find it
- 📲 **Share it** with 3 friends who need it — support our efforts to help more learners
- 📲 **Join our WhatsApp group** for updates, session details, reminders, and event announcements → [chat.whatsapp.com/HMb4qiixPFq19QJJHXwcxz](https://chat.whatsapp.com/HMb4qiixPFq19QJJHXwcxz)
- ✍️ **Write about your learning** and tag CareerByteCode on LinkedIn
- 🎤 **Speak at our next event** — [careerbytecode.in/verify](https://www.careerbytecode.in/verify/)

---

## 🤝 Contributing

We welcome improvements — better explanations, more modules (Karpenter? Fargate?), a Windows-friendly bootstrap script, translations.

- Read [`CONTRIBUTING.md`](./CONTRIBUTING.md) first
- Follow our [`CODE_OF_CONDUCT.md`](./CODE_OF_CONDUCT.md)
- Open an issue before large changes
- Every accepted contribution gets attribution + a shout-out on our channels

---

## 📄 License

This repo is licensed under **MIT**. See [`LICENSE`](./LICENSE) for details.

- **Code** in this repo is MIT — reuse freely, keep the copyright notice.
- **Written content** (docs, guides, images) is © CareerByteCode / Cloudnloud Technologies SRL, Belgium. Reuse with attribution and a link back.

---

## 📬 Contact

| Purpose | Contact |
|---------|---------|
| 📧 Support | [support@careerbytecode.in](mailto:support@careerbytecode.in) |
| 📱 WhatsApp | +32 471 40 89 08 |
| 🤝 Partnerships | Sangeetha B, Director – Partnerships |
| 🌐 Community | [careerbytecode.in/community](https://www.careerbytecode.in/community/) |

---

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
  <em>© 2015–2026 CareerByteCode · a platform by Cloudnloud Technologies SRL, Belgium.</em>
</p>
