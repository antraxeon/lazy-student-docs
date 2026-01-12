#!/bin/bash

# Create base docs directory
mkdir -p docs

# Overview
mkdir -p docs/overview
touch docs/overview/what-is-lazy-student.md
touch docs/overview/mission-vision.md
touch docs/overview/why-time-optimization.md

# Whitepaper
mkdir -p docs/whitepaper
touch docs/whitepaper/executive-summary.md
touch docs/whitepaper/market-post-mortem.md
touch docs/whitepaper/lazy-student-paradox.md
touch docs/whitepaper/technical-architecture.md
touch docs/whitepaper/tokenomics.md
touch docs/whitepaper/growth-airdrops.md
touch docs/whitepaper/governance.md
touch docs/whitepaper/roadmap.md
touch docs/whitepaper/risks-mitigations.md
touch docs/whitepaper/legal-compliance.md

# Token
mkdir -p docs/token
touch docs/token/utility.md
touch docs/token/token-sinks.md
touch docs/token/distribution.md
touch docs/token/vesting.md
touch docs/token/treasury.md

# Developers
mkdir -p docs/developers
touch docs/developers/smart-contracts.md
touch docs/developers/api-sdk.md
touch docs/developers/solana-integration.md
touch docs/developers/data-flow.md
touch docs/developers/security-model.md

# Creators
mkdir -p docs/creators
touch docs/creators/publishing-assets.md
touch docs/creators/staking.md
touch docs/creators/reputation.md
touch docs/creators/monetization.md

# Students
mkdir -p docs/students
touch docs/students/how-to-use.md
touch docs/students/unlocking-tools.md
touch docs/students/automation.md
touch docs/students/earning-lst.md

# Airdrops & Testnet
mkdir -p docs/airdrops-testnet
touch docs/airdrops-testnet/eligibility.md
touch docs/airdrops-testnet/testnet-phases.md
touch docs/airdrops-testnet/contribution-rewards.md
touch docs/airdrops-testnet/infofi-kaito-cookie.md

# Accelerator
mkdir -p docs/accelerator
touch docs/accelerator/creator-accelerator.md
touch docs/accelerator/scholarships.md
touch docs/accelerator/builder-grants.md

# Legal
mkdir -p docs/legal
touch docs/legal/token-disclaimer.md
touch docs/legal/regulatory-positioning.md
touch docs/legal/risk-disclosure.md
touch docs/legal/terms-policies.md

echo "✅ Documentation structure created successfully!"
