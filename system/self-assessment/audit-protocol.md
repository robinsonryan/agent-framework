# Audit Protocol

Invoke: "Framework, audit yourself"

## Structural Audit

Check every file in /system/ against these questions:
- Does this file have a single, clear responsibility?
- Is this file in the correct directory based on its concern?
- Does this file's name make its purpose obvious?
- Does this file depend on domain-specific content it should not know about?

## Principle Audit

For each principle in PRINCIPLES.md, verify the framework embodies it:
- Separation of Concerns: Are interview, generator, processor, and self-assessment
  clearly separated?
- Modularity: Can any module be modified without affecting others?
- Dependency Inversion: Are tools referenced only in config files?
- Self-Documentation: Is every file name unambiguous?

## Content Audit

- Are interview questions generic and domain-agnostic?
- Do generator rules enforce all stated principles?
- Do output templates cover all four execution options?
- Are examples illustrating a range of workflow types?

## Git Audit

- Is commit history clean and descriptive?
- Are sensitive files excluded?
- Is the repo properly configured?

## Output

Write audit report to: /system/self-assessment/audits/audit-[timestamp].md

Format:
- Passing: [list]
- Issues found: [list with file paths and descriptions]
- Recommended repairs: [list]
