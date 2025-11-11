#!/bin/zsh
# Auto-detect and use the best method to launch AI agents

cd ~/case

echo "🚀 AI Agents Auto-Launcher"
echo "=========================="

# List of agents
agents=(
    "codex"
    "claude" 
    "mini-agent"
    "kimi"
    "droid"
    "skimi"
    "gemini"
    "octo"
)

# Method 1: Try Warp with osascript
if command -v osascript >/dev/null 2>&1; then
    echo "📝 Trying Warp..."
    
    osascript <<EOF
tell application "Warp"
    activate
    delay 0.5
end tell

tell application "System Events"
    $(for agent in "${agents[@]}"; do
        echo "keystroke \"t\" using command down"
        echo "delay 0.3"
        echo "keystroke \"cd ~/case && $agent\""
        echo "delay 0.1"
        echo "keystroke return"
        if [[ "$agent" != "${agents[-1]}" ]]; then
            echo "delay 0.5"
        fi
    done)
end tell
EOF
    
    if [ $? -eq 0 ]; then
        echo "✅ Successfully launched via Warp!"
        exit 0
    fi
fi

# Method 2: Manual fallback
echo "❌ All automated methods failed."
echo ""
~/case/launch_ai_agents_simple.sh