# Agent Framework

A processor-agnostic framework for building principle-compliant agentic workflows
through a conversational interview process.

## What This Is

This framework encodes timeless software design principles (SOLID, separation of concerns,
modularity, dependency inversion) into a conversational agent that interviews you about
your workflow problem and generates a fully structured, maintainable scaffold.

You do not need to understand the principles. You describe your problem. The framework
applies them.

## Who Can Use It

Any processor can use this framework:
- Claude Code (direct filesystem execution)
- Human operators (manual checklist execution)
- Future agents (JSON manifest output)

## How To Use It

### Starting a New Workflow

Open this framework in Claude Code and say one of the following:

- "Build me a new workflow" — Claude Code will ask which interview mode you prefer
- "Build me a new workflow --mode=form" — Quick questions, you know what you want
- "Build me a new workflow --mode=consultant" — Agent researches, offers options,
  thinks alongside you

Your generated workflow will be built in `/workflows/[your-workflow-name]/`

### Maintaining the Framework

- "Framework, audit yourself" — Runs a self-diagnostic
- "Framework, repair yourself" — Fixes issues found in audit
- "Framework, evolve: [change request]" — Requests a change to how the framework works
- "Framework, validate yourself" — Generates a test workflow to verify principles

## Structure

- `/system/framework-core/` — Core principles and processor rules
- `/system/interview-agent/` — The conversational interview engine (separate from framework)
- `/system/generator/` — Rules for translating answers into scaffold structures
- `/system/processor/` — Processor self-assessment and execution strategy
- `/system/self-assessment/` — Framework audit, repair, and evolution tools
- `/system/output-templates/` — Templates for each execution option
- `/workflows/` — Where generated workflows live

## Cloning and Using This Framework

Anyone can clone this repo and use the framework immediately:

1. Clone the repo
2. Open in Claude Code (or your processor of choice)
3. Say "Build me a new workflow"
4. Answer the interview questions
5. Your scaffold is generated in `/workflows/`
