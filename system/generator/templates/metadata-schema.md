# Template: Metadata Schema

---

# Metadata Schema: [WORKFLOW NAME]

## Fields

| Field | Type | Description | Required |
|---|---|---|---|
| [field_name] | [string/number/date/boolean] | [What this field tracks] | [Yes/No] |

## Usage

Metadata is tracked per record as it moves through the workflow.
Each processing room may read or write metadata fields relevant to its step.

## Adding Fields

To add a new metadata field:
1. Add a row to the table above
2. Document which room(s) read or write the field
3. No structural changes required
