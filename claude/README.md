# Claude Code

## 導入方法

マーケットプレイス登録とインストール

```text
/plugin marketplace add Kenpal-ElenaTokumura/agent-plugins
/plugin install team-agents@agent-plugins
```

> [!NOTE]
> [team-agents.md](./plugins/team-agents/rules/team-agents.md) は
> プラグインの `SessionStart` フックにより
> `~/.claude/rules/team-agents.md` へ自動同期される\
> プラグインをアンインストールした場合は、
> 必要に応じて `~/.claude/rules/team-agents.md` を手動削除する

## 更新方法

マーケットプレイス情報とプラグインを更新

```text
/plugin marketplace update agent-plugins
/plugin update team-agents@agent-plugins
```

更新後、新しいセッションを開始すると反映される
