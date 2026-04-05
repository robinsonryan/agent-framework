# Capability Matrix

Processors self-assess against this matrix to determine their execution option.

| Capability | Description |
|---|---|
| Filesystem read/write | Can read and write files on the local filesystem |
| Directory creation | Can create nested directory structures |
| File writing | Can write content to files |
| Git operations | Can init, commit, and push to a git repository |
| GitHub authentication | Can authenticate and create remote repositories |
| JSON output | Can produce structured JSON output |
| Script output | Can produce executable shell scripts |
| Human operator | A human is executing the steps manually |

## Option Selection

| Capability Set | Execution Option |
|---|---|
| All capabilities | Option A: Direct filesystem execution |
| No filesystem, JSON output | Option B: JSON manifest |
| No filesystem, script output | Option C: Shell script |
| Human operator | Option D: Manual checklist |

See `/system/processor/assessment.md` for the full decision logic.
