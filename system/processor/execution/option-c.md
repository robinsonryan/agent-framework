# Option C: Shell Script Output

**Requires:** Text output capability

## Output Format

```bash
#!/bin/bash
# Generated scaffold: [workflow name]
# Generated: [timestamp]

set -e
mkdir -p [path]

cat > [file] << 'EOF'
[content]
EOF

echo "Scaffold created at [path]."
```

Tell the user: "Save as scaffold.sh, review, then run: bash scaffold.sh"
