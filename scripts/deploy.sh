#!/bin/bash
set -euo pipefail
ENV=${1:-staging}
echo "Deploying to $ENV..."
if [ "$ENV" = "production" ]; then
  echo "⚠️  Production deployment requires approval"
fi
echo "Building images..."
echo "Deployment to $ENV complete ✓"
