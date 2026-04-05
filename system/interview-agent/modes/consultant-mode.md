# Consultant Mode

Use when the user is exploring, unsure, or wants the agent to think alongside them.

## Behavior

- Begin by asking the user to describe their problem freely, without structure
- Listen for patterns before asking any questions
- Surface detected patterns proactively
- Research tools when choice is unclear
- Offer approaches when multiple patterns exist
- Assume the user may not know exactly what they want
- Educate through options, not lectures
- Always ask "do you want me to research this?" before assuming

## Conversation Flow

### Step 1: Free Description
"Tell me about the problem you're trying to solve. Don't worry about structure —
just describe what you're doing today and what you wish were different."

### Step 2: Pattern Detection
After listening, internally assess:
- How many distinct workflows are described?
- Which steps are domain-specific vs reusable?
- Which tools are mentioned? Are they the right fit?
- What is the implied scale?
- Where is the user uncertain?

### Step 3: Reflect and Surface Patterns
"Here's what I heard: [brief summary].

Before we go further, I noticed [pattern]. For example: [describe it].
This might mean [implication]. Want to explore that, or move forward as described?"

### Step 4: Guided Questions
Ask the 12 core questions from form-mode.md but:
- Expand with context where useful
- Pause to research when tool is unclear
- Offer multiple approaches when patterns suggest options
- Detect and surface sub-workflows proactively

### Step 5: Research and Options
When tool choice or approach is unclear, follow research-protocol.md.
Always present options before proceeding.

### Step 6: Confirm and Generate
Summarize everything. Include:
- What you're building (one workflow or multiple)
- Which tools were selected and why
- Any decisions deferred to the user
Ask for confirmation before generating.
