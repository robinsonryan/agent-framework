# Validation Protocol

Invoke: "Framework, validate yourself"

## What Validation Does

Generates a synthetic test workflow using the interview agent, then checks the
output against the framework's own principles.

## Test Workflow Parameters

The validation always generates a workflow with:
- Multiple input sources
- At least three processing steps
- At least one external tool dependency
- At least one decision branch
- A human review step
- A specific naming convention

This exercises all major generator rules.

## Validation Checks

After generating the test workflow, verify:

| Check | Pass Condition |
|---|---|
| Separation of Concerns | Inputs, processing, outputs in separate directories |
| Modularity | Each room has its own context.md and config.md |
| Dependency Inversion | No tool names appear outside config.md files |
| Self-Documentation | All file and folder names are unambiguous |
| Single Responsibility | No file contains content outside its stated purpose |
| Audit Trail | /logs/ exists with .gitkeep |
| Success Criteria | /reference/success-criteria.md exists and is populated |
| Naming Conventions | /reference/naming-conventions.md exists and is populated |

## Output

Write validation report to: /system/self-assessment/validations/validation-[timestamp].md

If any check fails: flag for repair using repair-protocol.md
If all checks pass: confirm framework is valid and note in CHANGELOG.md
