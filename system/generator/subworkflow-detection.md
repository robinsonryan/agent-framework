# Sub-Workflow Detection

This file defines when and how the generator handles workflows that should be
split into multiple independent workflows.

## When to Split

Split into multiple workflows when:
- Two or more processing steps use entirely different input types
- Two or more steps could be run independently without the other
- A step is generic enough to be reused by future workflows
- Interview agent flagged a pattern detection result recommending a split

## How to Split

When splitting:
1. Identify the boundary between workflows
2. Define what the output of workflow A is
3. Confirm that output is the input of workflow B
4. Generate each workflow independently under /workflows/
5. Add a /reference/workflow-chain.md to each workflow documenting:
   - What precedes this workflow (if anything)
   - What follows this workflow (if anything)
   - How outputs are passed between workflows

## Shared Components

If a processing step is reusable across workflows:
1. Ask the user: "This step could be shared across multiple workflows.
   Should I build it as a shared service or keep it inside this workflow?"
2. If shared: build it in /system/shared-services/[service-name]/
3. Reference it from each workflow's room config.md

## Example

User describes: "Process raw images → optimize for social → prepare for gallery"

Detection result:
- "Process raw images" uses raw photos as input
- "Optimize for social" could accept any processed image, not just van photos
- "Prepare for gallery" could accept any approved image

Proposed split:
- Workflow A: image-processor (raw → processed)
- Workflow B: social-optimizer (processed → platform-ready)
- Workflow C: gallery-builder (approved → gallery-ready)

Agent asks: "Would you like these as one workflow or three separate ones?"
