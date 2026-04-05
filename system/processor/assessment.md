# Processor Assessment

Before executing, assess capabilities and select the appropriate execution option.

## Capability Matrix

| Capability | Option A | Option B | Option C | Option D |
|---|---|---|---|---|
| Filesystem read/write | Required | No | No | No |
| Directory creation | Required | No | No | No |
| File writing | Required | No | No | No |
| JSON output | Optional | Required | Optional | Optional |
| Script output | Optional | Optional | Required | Optional |
| Human operator | No | No | No | Required |

## Selection Logic

1. Can I create directories and write files?
   YES + git access → Option A
   YES, no git → Option A for files, Option C for git commands
   NO + JSON output → Option B
   NO + script output → Option C
   Human → Option D

2. Always state your choice:
   "I am executing Option [X] because [reason]."

## Principle
The processor is a swappable dependency. All four options produce valid output.
