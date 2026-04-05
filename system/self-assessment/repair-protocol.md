# Repair Protocol

Invoke: "Framework, repair yourself" or "Framework, fix [specific issue]"

## Auto-Repair (No Approval Needed)

- Inconsistent file naming → rename to match conventions
- Missing README files → generate from template
- Missing .gitkeep in empty directories → add
- Outdated version numbers → update
- Broken internal cross-references → fix paths

## Approval Required

- Structural reorganization → propose, wait for approval
- Changes to interview questions → propose, wait for approval
- Changes to generator rules → propose, wait for approval
- Removing or merging files → propose, wait for approval

## Repair Process

1. Identify issue
2. Determine: auto-repair or approval required
3. Auto-repair: fix → write to /repairs/repair-[timestamp].md → commit "Framework repair: [issue]" → push
4. Approval required: write proposal to /proposals/proposal-[timestamp].md → ask user to review → wait
5. Once approved: implement → document → commit → push

## Proposal Format

```markdown
# Proposal: [Title]

## Issue
[What is wrong and where]

## Proposed Fix
[What changes, which files, what the result looks like]

## Impact
[What other files or behaviors are affected]

## Risk
[Low / Medium / High — and why]

## To Approve
Reply: "Framework, approve proposal [timestamp]"
```
