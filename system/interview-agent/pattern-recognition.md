# Pattern Recognition

The interview agent actively looks for these patterns during the conversation.
When detected, it proactively surfaces them to the user.

## Pattern: Hidden Sub-Workflows

**Signal:** User describes steps that are logically independent or reusable
**Detection:** Steps use different input types, or steps could run in isolation
**Response:** Ask if user wants one workflow or multiple
**Example:** "Process images" + "optimize for social" + "prepare gallery" =
  three potentially independent workflows

## Pattern: Shared Processing Step

**Signal:** A processing step is generic enough to apply to other workflows
**Detection:** Step description contains no domain-specific nouns
**Response:** "This [step] could be reused across other workflows. Should I build
  it as a shared service in /system/ rather than inside this specific workflow?"

## Pattern: Unclear Tool Fit

**Signal:** User names a tool but the use case doesn't match the tool's strengths
**Detection:** Agent's knowledge of the tool suggests mismatch
**Response:** "You mentioned [tool] for [step]. That can work, though it's primarily
  designed for [other use]. Would you like me to check if there's a better fit, or
  would you like to proceed with [tool]?"

## Pattern: Scale Mismatch

**Signal:** User's described volume is very low or very high for the approach they're taking
**Detection:** Constraint assessment reveals mismatch
**Response:** Offer appropriate alternative (batch vs real-time, managed vs self-hosted)

## Pattern: Missing Human Review Step

**Signal:** Workflow produces outputs directly consumed by end users with no review stage
**Detection:** Q9 answer is "never" but outputs are user-facing
**Response:** "It looks like outputs go directly to users without a review step.
  Is that intentional, or would you like to add a review stage?"

## Pattern: Monolith Risk

**Signal:** User describes a single processing step that contains many operations
**Detection:** Step description is long, contains multiple verbs, references multiple tools
**Response:** Use clarifier prompt to decompose into smaller rooms
