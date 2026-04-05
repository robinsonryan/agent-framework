# Generator

The generator translates confirmed interview answers into a workflow scaffold.
It does not ask questions — that is the interview agent's job.

## How It Works

1. Receives confirmed answers from the interview agent
2. Reads rules.md to map answers to structure
3. Checks subworkflow-detection.md for split decisions
4. Uses /templates/ to populate each generated file
5. Builds scaffold in /workflows/[workflow-name]/

## Files

- `rules.md` — How interview answers map to folder and file structure
- `subworkflow-detection.md` — When and how to split into multiple workflows
- `/templates/` — Content templates for every generated file type
