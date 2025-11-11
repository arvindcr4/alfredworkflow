# AI Agents Launcher - Alfred Workflow

An Alfred workflow to quickly launch multiple AI agents (codex, claude, mini-agent, kimi, droid, skimi, gemini, octo) in separate Warp terminal tabs.

## Features

- 🚀 Launch all AI agents with a single Alfred command
- 📑 Each agent opens in its own Warp tab
- 🔔 macOS notification when agents are launched
- ⚡ Simple keyword trigger: `agents`

## Installation

1. Download `AI_Agents_Launcher.alfredworkflow`
2. Double-click to install in Alfred
3. Make sure the script paths are correct for your system

## Usage

1. Open Alfred (usually `⌘ + Space`)
2. Type `agents`
3. Press `Enter`

All configured AI agents will launch in separate Warp tabs!

## Agents Included

- **codex** - OpenAI Codex CLI
- **claude** - Anthropic Claude CLI
- **mini-agent** - Mini Agent
- **kimi** - Kimi CLI
- **droid** - Factory AI Droid
- **skimi** - SK Kimi variant
- **gemini** - Google Gemini CLI
- **octo** - Octo Agent

## Requirements

- macOS
- Alfred with Powerpack
- Warp terminal
- AI agent CLIs installed and configured

## Files

- `AI_Agents_Launcher.alfredworkflow` - The Alfred workflow package
- `launch_ai_agents_alfred.sh` - Alfred-compatible launcher script
- `launch_ai_agents_auto.sh` - Auto-detection script for launching agents
- `info.plist` - Workflow configuration

## Configuration

The workflow references scripts in `~/case/`. Update the script paths in the workflow if your setup differs:

1. Open Alfred Preferences
2. Go to Workflows
3. Select "AI Agents Launcher"
4. Edit the script paths if needed

## Version

1.0.1

## Author

Arvind

## License

MIT
