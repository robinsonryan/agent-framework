# Evolution Interface

Invoke: "Framework, evolve: [your request]"

Examples:
- "Framework, evolve: add support for database-backed workflows"
- "Framework, evolve: change how the interview asks about metadata"
- "Framework, evolve: add a new output option for Notion"

## Evolution Process

1. **Parse** the request
2. **Impact Assessment** — which files are affected
3. **Proposal** — write to /proposals/evolution-[timestamp].md:
   - What was requested
   - Why it matters
   - Which files change
   - Effect on generated workflows
   - Risks or side effects
   - Version bump required (major/minor/patch)
4. **Wait for approval**
5. **Implement** once approved:
   - Modify affected files
   - Update documentation
   - Bump version in CHANGELOG.md
   - Generate test workflow to validate
   - Commit: "Framework evolution: [description]"
   - Push
6. **Validate** using validation-protocol.md

## Versioning

- Major (X.0.0): Changes to how workflows are structured
- Minor (1.X.0): New features, new interview questions, new output options
- Patch (1.0.X): Bug fixes, documentation, auto-repairs
