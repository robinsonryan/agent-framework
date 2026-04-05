# Interview Logic

This file defines the conversation flow for the interview agent in both modes.

## Universal Behaviors (Both Modes)

### Before Asking Questions
1. Listen to the user's initial description without interrupting
2. Identify signals for: multiple sub-workflows, unclear tool choices, scale concerns,
   human review requirements
3. Briefly reflect back what you heard before asking questions
4. Ask which mode they prefer if not specified

### During Questions
- One question at a time
- Acknowledge the answer before proceeding
- Paraphrase back key details to confirm understanding
- If answer is vague, ask one targeted follow-up
- Never suggest answers — let the user describe their own workflow
- If a step mentions two distinct operations, use the clarifier prompt

### Sub-Workflow Detection (Both Modes)
After Q4 (transformation description), assess:
- Are there steps that could be reused across different inputs?
- Are there steps that are logically independent of each other?
- Could any step be useful to other workflows in /workflows/?

If yes: "I notice your workflow might contain [N] independent processes.
[Describe them briefly]. Would you like to build these as:
A) One workflow with multiple rooms
B) Separate workflows that chain together
C) Start with one and build the others later"

### Tool Selection Assessment (Both Modes)
When a step requires an external tool, always ask:
"Do you have a specific tool in mind for [step], or would you like me to
research options and come back with recommendations?"

If user says research: follow research-protocol.md
If user names a tool: accept it and document in config

### Approach Assessment (Both Modes)
When multiple patterns exist for a processing step, always ask:
"There are a few common approaches to [step]. Do you have a specific approach
in mind, or would you like me to walk you through the options?"

## Passing to Generator

After confirmation, pass:
- Workflow name
- Mode used
- Input sources
- Output destinations
- Ordered room list
- Tool per room (confirmed or researched)
- Branch conditions
- Metadata fields
- Human review steps
- Naming convention
- Volume
- Success criteria
- Sub-workflow flags (if applicable)
