# GitHub Copilot

## 導入方法

マーケットプレイス登録とインストール

```bash
copilot plugin marketplace add Kenpal-ElenaTokumura/agent-plugins
copilot plugin install team-agents@agent-plugins
```

> [!NOTE]
> [AGENTS.md](./plugins/team-agents/com.github.copilot/rules/AGENTS.md) は
> Agent Plugins 1.0 の `com.github.copilot/rules/` として Copilot CLI で自動読み込みされる
>
> 自動読み込みに未対応のクライアントで利用する場合は、カスタム指示（例：`~/.copilot/copilot-instructions.md` や `~/.copilot/instructions/*.instructions.md`）へ取り込む

## 更新方法

```bash
copilot plugin update team-agents@agent-plugins
```

更新後、新しいセッションを開始すると反映される

> [!NOTE]
> カスタム指示へ手動でコピーして利用している場合は、変更分を手動で反映する
