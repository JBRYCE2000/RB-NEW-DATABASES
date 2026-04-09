# Data Center Rejection Database — Payload CMS Collection

Database files for the **European & U.S. Data Center Rejection Database**, designed to integrate with Robert Bryce's existing Payload CMS + Next.js site ([robertbryce.com](https://robertbryce.com)).

## Files

| File | What it is | What to do with it |
|------|-----------|-------------------|
| `DataCenterRejections.ts` | **Payload CMS collection config** — the main file. Defines all fields, select options, admin UI, and public read access. | Register in `payload.config.ts` under `collections`. Payload auto-generates the Postgres tables. |
| `seed-data-europe.json` | **42 European entries** as structured JSON. | Use with Payload's Local API or a seed script to bulk-import. |
| `schema.sql` | **PostgreSQL schema** — reference only. | Not needed if using Payload (it handles migrations). Useful for standalone Postgres or inspecting the table structure. |
| `seed-europe.sql` | **42 INSERT statements** wrapped in a transaction. | Alternative to JSON import — run directly against Postgres if preferred. |

## Data Coverage

- **European/UK entries:** 42 entries across 9 countries (2020–2026)
- **US entries:** TODO — 39 entries from the US spreadsheet need to be added
- **Total worldwide:** 80+ restrictions documented

## Schema Fields

Each entry contains:
- **Location:** region, country, state/province, city
- **Details:** project name, date, restriction type, duration, summary
- **Entities:** companies involved, capacity (MW), investment value
- **Source:** publication name + URL
- **Map:** latitude/longitude coordinates for map pin placement

## Integration Notes

- The collection follows the same patterns as the existing RRDB collection
- All entries include lat/lng for reuse with the existing map component
- The `type` field has ~20 select options covering planning refusals, moratoria, bans, grid restrictions, tax reversals, etc.
- Public read access is enabled; admin write access follows Payload defaults
- Coordinates are approximate (city-level) and may need refinement

## Data Sources

European data compiled from Robert Bryce's Substack article "The Backlash To Big Tech Is Raging" and the associated European Data Center Rejection Database, with research by his Berlin-based correspondent.
