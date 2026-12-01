# Free Project Management & Workspaces MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free Project Management & Workspaces MCP Servers for ChatGPT, Claude & AI Agents: Connect 560 Project Management & Workspaces Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **560 project management, tasks, agile sprints, product roadmaps, team workspaces, and knowledge bases platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 560 Project Management & Workspaces MCP Servers by Stack

Every single project management & workspaces integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **Project & Portfolio Management** | 232 | Asana, Jira, Monday.com, Notion, Airtable | [project-and-portfolio-management.md](./stacks/project-and-portfolio-management.md) |
| **Task, Workflow & Agile Delivery** | 203 | OpenTable, Mews, FedEx, StackExchange, Evernote | [task-workflow-and-agile-sprints.md](./stacks/task-workflow-and-agile-sprints.md) |
| **Team Workspaces, Wikis & Knowledge Bases** | 125 | Microsoft OneNote, Podio, Pyrus, Hightail, Hive | [team-workspaces-and-knowledge-bases.md](./stacks/team-workspaces-and-knowledge-bases.md) |

---

## Featured Project Management & Workspaces MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **Asana** | Bearer Token | `https://api.universalmcp.app/mcp/asana` | [API Docs](https://developers.asana.com/docs/overview) | [Setup Guide](https://universalmcp.app/mcp/asana) |
| **Jira** | OAuth 2.0 | `https://api.universalmcp.app/mcp/jira` | [API Docs](https://developer.atlassian.com/cloud/jira/platform/rest/v3/intro/) | [Setup Guide](https://universalmcp.app/mcp/jira) |
| **Monday.com** | Bearer Token | `https://api.universalmcp.app/mcp/monday-com` | [API Docs](https://developer.monday.com/api-reference/docs) | [Setup Guide](https://universalmcp.app/mcp/monday-com) |
| **OpenTable** | OAuth 2.0 | `https://api.universalmcp.app/mcp/opentable` | [Vendor Site](https://docs.opentable.com) | [Setup Guide](https://universalmcp.app/mcp/opentable) |
| **Notion** | Bearer Token | `https://api.universalmcp.app/mcp/notion` | [API Docs](https://developers.notion.com/reference/intro) | [Setup Guide](https://universalmcp.app/mcp/notion) |
| **Mews** | OAuth 2.0 | `https://api.universalmcp.app/mcp/mews` | [API Docs](https://www.mewssystems.com/developers/) | [Setup Guide](https://universalmcp.app/mcp/mews) |
| **Airtable** | Bearer Token | `https://api.universalmcp.app/mcp/airtable` | [API Docs](https://airtable.com/developers/web/api/introduction) | [Setup Guide](https://universalmcp.app/mcp/airtable) |
| **FedEx** | OAuth 2.0 | `https://api.universalmcp.app/mcp/fedex` | [Vendor Site](https://www.fedex.com) | [Setup Guide](https://universalmcp.app/mcp/fedex) |
| **Dropbox** | OAuth 2.0 | `https://api.universalmcp.app/mcp/dropbox` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/dropbox) |
| **YouTrack** | OAuth 2.0 | `https://api.universalmcp.app/mcp/youtrack` | [API Docs](https://jetbrains.com) | [Setup Guide](https://universalmcp.app/mcp/youtrack) |
| **StackExchange** | OAuth 2.0 | `https://api.universalmcp.app/mcp/stackexchange` | [API Docs](https://api.stackexchange.com/) | [Setup Guide](https://universalmcp.app/mcp/stackexchange) |
| **Evernote** | OAuth 2.0 | `https://api.universalmcp.app/mcp/evernote` | [API Docs](https://dlthub.com/context/source/evernote) | [Setup Guide](https://universalmcp.app/mcp/evernote) |
| **Basecamp Pro Unlimited** | Bearer Token | `https://api.universalmcp.app/mcp/basecamp-pro-unlimited` | [Vendor Site](https://basecamp.com/) | [Setup Guide](https://universalmcp.app/mcp/basecamp-pro-unlimited) |
| **Microsoft OneNote** | OAuth 2.0 | `https://api.universalmcp.app/mcp/microsoft-onenote` | [API Docs](http://dev.onenote.com/docs) | [Setup Guide](https://universalmcp.app/mcp/microsoft-onenote) |
| **Podio** | OAuth 2.0 | `https://api.universalmcp.app/mcp/podio` | [API Docs](https://developers.podio.com/) | [Setup Guide](https://universalmcp.app/mcp/podio) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/asana`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `Asana` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/asana`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `Asana` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/asana`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http asana https://api.universalmcp.app/mcp/asana
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "asana": {
      "url": "https://api.universalmcp.app/mcp/asana"
    },
    "jira": {
      "url": "https://api.universalmcp.app/mcp/jira"
    },
    "monday-com": {
      "url": "https://api.universalmcp.app/mcp/monday-com"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "asana": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/asana"
    },
    "jira": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/jira"
    },
    "monday-com": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/monday-com"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "List all overdue tasks and blocked sprint deliverables across Asana, Jira, or Monday.com."
- "Summarize product roadmap milestones slated for this quarter and highlight scope changes."
- "Search our Notion or Confluence workspace for onboarding SOPs and list docs not updated in 6 months."
- "Build a weekly workload balance report by assignee across active client projects."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) *(this repo)* | 560 | Project Management & Workspaces |

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
