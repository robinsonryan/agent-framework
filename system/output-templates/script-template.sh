#!/bin/bash
# Workflow scaffold generator
# Generated: [date]
# Workflow: [name]
# Framework version: 2.0

set -e
echo "Creating scaffold: [workflow name]"

mkdir -p [path]

cat > [path] << 'EOF'
[content]
EOF

echo "Done. Start at: [root]/claude.md"
