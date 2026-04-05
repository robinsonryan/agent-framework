# Template: Room Config File (config.md)

---

# Configuration: [ROOM NAME]

## Tool
**Name:** [Tool or service name]
**Selected because:** [Why this tool was chosen over alternatives]
**Type:** [API / Local / Manual / Database]

## Credentials

```
TOOL_API_KEY=your_api_key_here
TOOL_ENDPOINT=https://api.example.com/v1
```

Store credentials in a `.env` file at the workflow root. Never commit to git.

## Integration
[How the processor calls this tool]

## Swapping This Tool
To replace with a different tool:
1. Edit this file only
2. Update name, credentials, and integration details
3. No other files require changes
