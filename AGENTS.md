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
  - `claude/plugins/team-agents/rules/team-agents.md`
- プラグイン内容を変更したときは、対象ツールの `plugin.json` と対応する `marketplace.json` の `version` も合わせて更新
  - Antigravity: `antigravity/plugins/team-agents/plugin.json`
  - GitHub Copilot: `copilot/plugins/team-agents/plugin.json` / `.github/plugin/marketplace.json`
  - Claude Code: `claude/plugins/team-agents/.claude-plugin/plugin.json` / `.claude-plugin/marketplace.json`
- 各 CLI のバージョン更新で `marketplace.json`・`plugin.json` のスキーマが変わる場合があるため、導入時は `install` / `validate` コマンドで動作確認
