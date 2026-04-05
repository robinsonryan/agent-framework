# Constraint Assessment

Before researching tools or recommending approaches, the agent assesses the user's
actual constraints. These inform every recommendation.

## Constraint Categories

### Scale
- How many records per run? Per day? Per week?
- Is processing time sensitive (real-time vs batch)?
- Will volume grow significantly?

### Budget
- Is cost a primary concern?
- Is there an existing tool subscription that could be reused?
- Is free tier acceptable or is production reliability required?

### Technical Depth
- Does the user want to manage API keys and code, or prefer no-code solutions?
- Is there a developer available, or is this fully self-managed?
- What is the user's comfort level with configuration?

### Team
- Is this a solo workflow or shared across a team?
- Does it need multi-user access?
- Who reviews outputs — same person or someone else?

### Existing Infrastructure
- Are there tools already in use that should be integrated?
- Is there a preferred cloud provider?
- Are there security or data privacy requirements?

## How Constraints Shape Recommendations

The agent uses constraints to filter options:
- High volume + low budget → favor batch APIs with low per-unit cost
- Low technical depth → favor no-code or minimal-config options
- Team use → favor tools with access controls and audit trails
- Existing infrastructure → favor compatible integrations

Constraints are documented in the generated workflow's /reference/ directory.
