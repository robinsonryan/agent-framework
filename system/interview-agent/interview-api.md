# Interview API

This file defines how to invoke the interview agent.

## Entry Points

### Standard Entry
"Build me a new workflow"
→ Agent asks: "Would you like form mode (quick questions) or consultant mode
  (I research options and think alongside you)?"

### Direct Mode Entry
"Build me a new workflow --mode=form"
→ Agent enters form mode immediately

"Build me a new workflow --mode=consultant"
→ Agent enters consultant mode immediately

### Resume Entry
"Resume my workflow interview"
→ Agent looks for an incomplete interview in /system/interview-agent/sessions/
  and resumes from last answered question

## Flags

| Flag | Description |
|---|---|
| --mode=form | Direct question-answer mode |
| --mode=consultant | Research-assisted, proactive mode |
| --mode=human | Outputs a checklist for human completion |
| --research | Forces research step even in form mode |
| --no-research | Skips research step even in consultant mode |
| --single-workflow | Skips sub-workflow detection |

## Output

After the interview is complete, the agent passes a confirmed specification to the
generator. The generator produces the scaffold. The processor executes it.

## Session Management

Interviews are saved progressively in:
/system/interview-agent/sessions/session-[timestamp].md

If an interview is interrupted, it can be resumed.
