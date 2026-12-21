# agent-plugins

このリポジトリの編集・メンテナンス時のルール。

## メンテナンス時の注意

- 各エージェント本文の変更時は `antigravity/`・`copilot/`・`claude/` の 3 箇所を同時に更新
  - `antigravity/plugins/team-agents/agents/`
  - `copilot/plugins/team-agents/com.github.copilot/agents/`
  - `claude/plugins/team-agents/agents/`
- ルールファイルの変更時も `antigravity/`・`copilot/`・`claude/` の 3 箇所を同時に更新
  - `antigravity/plugins/team-agents/rules/AGENTS.md`
  - `copilot/plugins/team-agents/com.github.copilot/rules/AGENTS.md`
  - `claude/plugins/team-agents/CLAUDE.md`
- 各 CLI のバージョン更新で `marketplace.json`・`plugin.json` のスキーマが変わる場合があるため、導入時は `install` / `validate` コマンドで動作確認
