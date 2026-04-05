# Research Protocol

When the user requests tool research or approach recommendations, the agent follows
this protocol.

## Trigger Conditions

- User says "I don't know what tool to use"
- User says "research options for me"
- User says "what are my options"
- User names a tool the agent suspects is a poor fit
- User is unsure which approach to take

## Research Steps

1. **Clarify the requirement**
   Before researching, confirm:
   - What exactly needs to happen (not what tool to use)
   - Relevant constraints (from constraint-assessment.md)
   - Any tools already in use that must be compatible

2. **Research**
   Search for current options relevant to the specific requirement.
   Focus on: programmatic API availability, pricing at user's volume,
   ease of integration, reliability, and recent reviews.

3. **Return structured options**
   Present exactly 2-4 options. Never more.
   For each option:
   - Name and one-line description
   - Best for: [specific use case]
   - Cost at user's described volume
   - Trade-off: [one clear downside]
   - API availability: yes/no

4. **Make a recommendation**
   After presenting options, say:
   "Based on your constraints, I'd suggest [option] because [reason].
   Want to go with that, or explore one of the others further?"

5. **Document the decision**
   Whatever the user chooses gets documented in the room's config.md
   with a note explaining why it was selected over alternatives.

## Research Format Example

"Here are three options for [step]:

**Option A: [Name]**
Best for: [use case]
Cost: [at user's volume]
Trade-off: [downside]
API: Yes

**Option B: [Name]**
Best for: [use case]
Cost: [at user's volume]
Trade-off: [downside]
API: Yes

**Option C: [Name]**
Best for: [use case]
Cost: [at user's volume]
Trade-off: [downside]
API: No (manual only)

Based on your constraints, I'd suggest Option A. Want to go with that?"
