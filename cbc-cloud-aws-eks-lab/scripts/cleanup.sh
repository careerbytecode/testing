#!/usr/bin/env bash
# -----------------------------------------------------------------------------
# CBC Cloud Lab — Cleanup
# Safely tears down everything this lab created, in the right order.
# Deletes Kubernetes-created LoadBalancers first, then runs terraform destroy.
# -----------------------------------------------------------------------------

set -euo pipefail

blue='\033[0;34m'
green='\033[0;32m'
red='\033[0;31m'
yellow='\033[1;33m'
nc='\033[0m'

SCRIPT_DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" &> /dev/null && pwd )"
TF_DIR="${SCRIPT_DIR}/../terraform/environments/dev"

echo -e "${blue}CBC Cloud Lab — cleanup${nc}"
echo -e "${yellow}This will delete the EKS cluster, all workloads, VPC, and NAT gateway.${nc}"
read -rp "Type 'yes' to continue: " confirm
if [[ "$confirm" != "yes" ]]; then
    echo "Aborted."
    exit 1
fi

# Delete Kubernetes-created LoadBalancers (they hold references that block VPC destroy)
if command -v kubectl >/dev/null 2>&1; then
    echo -e "${blue}Deleting Kubernetes LoadBalancer services...${nc}"
    kubectl get svc -A -o json 2>/dev/null | \
        jq -r '.items[] | select(.spec.type=="LoadBalancer") | "\(.metadata.namespace) \(.metadata.name)"' | \
        while read -r ns name; do
            echo "  Deleting svc/$name in $ns"
            kubectl delete svc "$name" -n "$ns" --timeout=60s || true
        done
    echo -e "${blue}Waiting 30 seconds for LBs to actually deprovision...${nc}"
    sleep 30
fi

echo -e "${blue}Running terraform destroy...${nc}"
cd "$TF_DIR"
terraform destroy -auto-approve

echo
echo -e "${green}Cleanup complete. Check the AWS console to confirm no unexpected resources remain.${nc}"
echo -e "${blue}Tip:${nc} set a billing alert in AWS if you haven't already."
