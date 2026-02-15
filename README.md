# terraform-landing-zone-patterns

Reference Terraform patterns for secure Azure landing zones.

## What this repository includes
- Reusable module for core networking (`modules/core-network`)
- Minimal example deployment (`examples/minimal`)
- Standardized provider/version constraints

## Quick start
```bash
terraform -chdir=examples/minimal init
terraform -chdir=examples/minimal plan
```

## Target use cases
- Hub-and-spoke baseline networking
- Subscription bootstrap patterns
- Repeatable environment provisioning with consistent defaults
