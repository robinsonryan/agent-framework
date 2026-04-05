# Workflows

Generated workflow scaffolds live here. Each subdirectory is an independent workflow.

## How Workflows Get Here

1. Open this framework in Claude Code
2. Say: "Build me a new workflow" (add --mode=form or --mode=consultant if preferred)
3. Answer the interview
4. Scaffold is generated here at `/workflows/[workflow-name]/`

## Principles

Each workflow in this directory:
- Has a single responsibility
- Has clearly separated inputs, processing, and outputs
- Has swappable tool configurations
- Is independently operable
- Documents its own naming conventions and success criteria
- Is auditable via /logs/audit.md
