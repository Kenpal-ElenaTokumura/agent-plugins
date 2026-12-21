# agent-plugins

このリポジトリの編集・メンテナンス時のルール。

## メンテナンス時の注意

- 各エージェント本文の変更時は `antigravity/`・`copilot/`・`claude/` の 3 箇所を同時に更新
  - `antigravity/plugins/team-agents/agents/`
  - `copilot/plugins/team-agents/com.github.copilot/agents/`
  - `claude/plugins/team-agents/agents/`
- `.github/plugin/marketplace.json` と `.claude-plugin/marketplace.json` の `owner.name` はチーム名・組織名へ変更
- 各 CLI のバージョン更新で `marketplace.json`・`plugin.json` のスキーマが変わる場合があるため、導入時は `install` / `validate` コマンドで動作確認
