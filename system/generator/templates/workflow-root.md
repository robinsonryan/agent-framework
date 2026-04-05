# Template: Workflow Root (claude.md)

Replace all [BRACKETED] values with interview answers.

---

# [WORKFLOW NAME]

[ONE SENTENCE DESCRIPTION]

## Overview

**Input:** [Q2 answer]
**Output:** [Q3 answer]
**Volume:** [Q11 answer]

## Rooms

[For each step from Q5:]
1. `/processing/[step-name]/` — [What this step does]

[If branching from Q7:]
## Routing Logic
[Condition and branch description]

## Human Review
[If Q9 answer exists:]
After [step]: human reviews in `/outputs/review/` before proceeding.

## Tools
[For each room with a tool:]
- [Room name]: [Tool name] (see /processing/[room]/config.md)

## Reference
- Naming: `/reference/naming-conventions.md`
- Success: `/reference/success-criteria.md`
- Metadata: `/metadata/schema.md`

## Quick Start
1. Place inputs in `/inputs/[source-name]/`
2. Begin at `/processing/[first-step]/context.md`
3. Follow each room's context.md in order
4. [If review step:] Approve outputs in `/outputs/review/`
5. Final outputs in `/outputs/final/`
6. Append run summary to `/logs/audit.md`
