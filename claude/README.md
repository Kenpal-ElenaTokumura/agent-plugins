# Claude Code

## 導入方法

マーケットプレイス登録とインストール

```text
/plugin marketplace add Kenpal-ElenaTokumura/agent-plugins
/plugin install team-agents@agent-plugins
```

> [!NOTE]
> [CLAUDE.md](./plugins/team-agents/CLAUDE.md) は
> グローバル指示として自動適用されない場合あり
>
> 必要に応じて `~/.claude/CLAUDE.md` へ追記または参照する（`@path/to/CLAUDE.md`）

## 更新方法

マーケットプレイス情報とプラグインを更新

```text
/plugin marketplace update agent-plugins
/plugin update team-agents@agent-plugins
```

更新後、新しいセッションを開始すると反映される

> [!NOTE]
> `plugin.json` / `marketplace.json` の `version` が変わっていない場合、キャッシュにより更新がスキップされることがある
>
> [CLAUDE.md](./plugins/team-agents/CLAUDE.md) を `~/.claude/CLAUDE.md` へコピーして利用している場合は、変更分を手動で反映する（`@path/to/CLAUDE.md` で参照している場合は次セッションで自動反映）
