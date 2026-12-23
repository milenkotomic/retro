---
max_turns: 40
timeout_seconds: 900
allowed_tools: [Read, Glob, Grep, Skill, Bash, Write, Edit]
---

review my week

(Run with the plugin loaded, for example
`claude -p "review my week" --plugin-dir <repo> --output-format stream-json --verbose
--allowedTools "Bash(python3 *week.py *) Read Write Skill mcp__claude_ai_Google_Calendar__list_calendars mcp__claude_ai_Google_Calendar__list_events mcp__watchjournal__get_month"`.
Requires `~/.claude/retro/week-review.json` with `savings_confirmed: true`.)
