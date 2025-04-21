#!/bin/bash

# Create .github-copilot directory if it doesn't exist
mkdir -p .github-copilot

bun install

# Create mcp.json with the current directory path
echo "{
  \"mcpServers\": {
    \"TalkToFigma\": {
      \"command\": \"bunx\",
      \"args\": [
        \"github-copilot-talk-to-figma-mcp-plugin@latest\"
      ]
    }
  }
}" > .github-copilot/mcp.json 