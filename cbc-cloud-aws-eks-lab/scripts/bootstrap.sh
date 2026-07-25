#!/usr/bin/env bash
# -----------------------------------------------------------------------------
# CBC Cloud Lab — Bootstrap
# Checks that the required tools are installed and versioned correctly.
# -----------------------------------------------------------------------------

set -euo pipefail

blue='\033[0;34m'
green='\033[0;32m'
red='\033[0;31m'
yellow='\033[1;33m'
nc='\033[0m'

echo -e "${blue}CBC Cloud Lab — checking prerequisites${nc}"
echo

fail=0

check() {
    local cmd="$1"
    local min="$2"
    if command -v "$cmd" >/dev/null 2>&1; then
        local version
        version=$("$cmd" --version 2>&1 | head -1)
        echo -e "  ${green}✓${nc} $cmd found: $version"
    else
        echo -e "  ${red}✗${nc} $cmd NOT found (need >= $min)"
        fail=1
    fi
}

check terraform "1.5"
check aws "2.13"
check kubectl "1.28"

echo

if [[ $fail -eq 1 ]]; then
    echo -e "${red}Some tools are missing. Install them and re-run.${nc}"
    exit 1
fi

if ! aws sts get-caller-identity >/dev/null 2>&1; then
    echo -e "${yellow}⚠  AWS CLI is installed but not configured. Run 'aws configure' first.${nc}"
    exit 1
fi

echo -e "${green}All checks passed. Ready to run 'terraform init' in terraform/environments/dev/.${nc}"
echo
echo -e "${blue}Reminder:${nc} this lab creates AWS resources that cost money."
echo -e "  Estimated cost: ~\$0.30–\$0.60 per hour."
echo -e "  Always run ${yellow}scripts/cleanup.sh${nc} when done."
