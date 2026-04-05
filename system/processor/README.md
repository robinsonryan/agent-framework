# Processor

This directory defines how any processor self-assesses and selects an execution strategy.

## How It Works

1. Processor reads `assessment.md`
2. Processor selects an execution option from `/execution/`
3. Processor states its choice before executing
4. Processor executes accordingly

## Options

- `option-a.md` — Direct filesystem execution
- `option-b.md` — JSON manifest output
- `option-c.md` — Shell script output
- `option-d.md` — Human processor checklist
