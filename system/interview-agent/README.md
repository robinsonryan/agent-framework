# Interview Agent

The interview agent is a separate concern from the framework core. It is responsible
for having a conversation with you, understanding your problem, and gathering the
information needed to generate a workflow scaffold.

The interview agent does not define workflow structure — that is the framework core's job.
The interview agent's job is to understand your problem well enough to feed correct
answers into the generator.

## Two Modes

### Form Mode (--mode=form)
Use when you know what you want. The agent asks direct questions. You answer directly.
Minimal back-and-forth. Fast scaffold generation.

Invoke: "Build me a new workflow --mode=form"

### Consultant Mode (--mode=consultant)
Use when you are unsure, exploring options, or want the agent to think alongside you.
The agent researches tools, identifies patterns, detects sub-workflows, offers options,
and educates you about trade-offs.

Invoke: "Build me a new workflow --mode=consultant"
Or simply: "Build me a new workflow" and the agent will ask which mode you prefer.

## Key Behaviors (Both Modes)

- Always proactive — never just transcribes answers
- Always assesses for hidden sub-workflows
- Always offers research when tool choice is unclear
- Always assumes the user may not know what they want
- Always offers options, not directives
- Never lectures about principles — enforces them invisibly

## Files

- `interview-api.md` — How to invoke the agent, modes, flags, entry points
- `interview-logic.md` — Branching logic, follow-up rules, conversation flow
- `interview-prompts.md` — Natural language phrasings for key moments
- `constraint-assessment.md` — How to evaluate user constraints
- `pattern-recognition.md` — How to detect sub-workflows and reusable components
- `research-protocol.md` — How to research tools and return options
- `/modes/form-mode.md` — Form mode question set and logic
- `/modes/consultant-mode.md` — Consultant mode conversation flow
