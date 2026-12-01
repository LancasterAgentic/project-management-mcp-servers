#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Project Management & Workspaces MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http asana https://api.universalmcp.app/mcp/asana
claude mcp add --transport http jira https://api.universalmcp.app/mcp/jira
claude mcp add --transport http monday-com https://api.universalmcp.app/mcp/monday-com
