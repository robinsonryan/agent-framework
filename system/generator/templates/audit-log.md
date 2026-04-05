# Template: Audit Log

---

# Audit Log: [WORKFLOW NAME]

## Format

Each run appends one line:

```
[ISO date] | [processor] | [input summary] | [output summary] | [status]
```

## Statuses
- `success` — All steps completed, outputs in /outputs/final/
- `partial` — Some steps completed, outputs in /outputs/draft/
- `failed` — Error encountered, see notes
- `review` — Awaiting human review in /outputs/review/

## Log Entries

[Entries appended here]
