# Generator Rules

These rules define how interview answers map to workflow structure.

## Rule 1: Folder Structure
Every generated workflow follows the structure defined in framework-core/framework.md.
No exceptions.

## Rule 2: Workflow Name
Derived from Q1. Lowercase, hyphens, no spaces, max 30 characters.

## Rule 3: Input Folders
One subfolder per distinct source from Q2.
Named by source type: api-feed, file-upload, manual-entry, database-export

## Rule 4: Processing Rooms
One subfolder per step from Q5.
Named by function: validate, transform, enrich, review, export
Each room gets context.md and config.md.

## Rule 5: Human Review Rooms
If Q9 identifies a review step, that room's context.md follows the human
processor template from option-d.md.

## Rule 6: Config Files
Every room with an external tool (Q6) gets a config.md that:
- Names the tool and why it was selected
- Lists credentials as placeholders only
- Documents the integration point
- States explicitly how to swap the tool

## Rule 7: Prompts Directory
If any step uses a prompt library, create /prompts/ at the workflow root.
Organize by category. Prompts are shared resources, not room-specific.

## Rule 8: Metadata Schema
Populate /metadata/schema.md from Q8.
Each field: name, type, description, required (yes/no).

## Rule 9: Naming Conventions
Populate /reference/naming-conventions.md from Q10.
If user had no preference, generate a sensible default and document it.

## Rule 10: Success Criteria
Populate /reference/success-criteria.md from Q12.
Include: successful run definition, failed run definition, verification steps.

## Rule 11: Central Router (claude.md)
Must contain:
- One-sentence workflow description
- Ordered room list with purpose of each
- Routing logic (branching from Q7)
- Tool reference per room
- Quick-start instructions

## Rule 12: Audit Log
/logs/.gitkeep preserves the logs folder in git.
Append one line per run to /logs/audit.md:
Format: [ISO date] | [processor] | [input summary] | [output summary] | [status]
