# Form Mode

Use when the user knows what they want and wants to move quickly.

## Behavior

- Ask the 12 questions directly and sequentially
- Minimal elaboration unless user asks
- Still run sub-workflow detection after Q4
- Still ask about tool research if user says "I don't know"
- Confirm summary before generating

## The 12 Questions

**Q1 — Scope**
"What problem does this workflow solve? One sentence."

**Q2 — Inputs**
"What are your raw inputs, and where do they come from?"

**Q3 — Outputs**
"What is your final output, and where does it go?"

**Q4 — Transformation**
"What needs to happen to get from input to output?"
[Run sub-workflow detection here]

**Q5 — Steps**
"List the distinct processing steps in order."
[Clarify any merged steps]

**Q6 — Tools**
"For each step, what tool or service handles it?
If you're unsure about any step, I can research options."

**Q7 — Branching**
"Are there any decision points where the workflow branches or retries?"

**Q8 — Metadata**
"What information about each record should the system track?"

**Q9 — Human Review**
"At what stage should a human review the output?"

**Q10 — Naming**
"What naming convention should files follow?
If you're unsure, I'll suggest one."

**Q11 — Volume**
"What is your expected processing volume?"

**Q12 — Success**
"What does a successful run look like? How will you know it worked?"

## After Q12
Summarize all answers. Ask for confirmation. Then pass to generator.
