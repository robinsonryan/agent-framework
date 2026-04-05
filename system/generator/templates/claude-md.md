# Template: claude.md

This template is used to generate the central routing file for each workflow.
The workflow-root.md template defines the full structure. This file exists as
a quick reference for the generator.

## Required Sections

1. **Title** — Workflow name as heading
2. **Description** — One sentence
3. **Overview** — Input, output, volume
4. **Rooms** — Ordered list of processing steps
5. **Routing Logic** — Branch conditions (if any)
6. **Human Review** — Review points (if any)
7. **Tools** — Tool per room with config references
8. **Reference** — Links to naming, success, metadata docs
9. **Quick Start** — Step-by-step execution instructions

## Generation Rule

The generator populates this file using answers from the interview.
See workflow-root.md for the full template with placeholders.
