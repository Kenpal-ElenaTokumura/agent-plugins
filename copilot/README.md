# GitHub Copilot

## 導入方法

マーケットプレイス登録とインストール

```bash
copilot plugin marketplace add Kenpal-ElenaTokumura/agent-plugins
copilot plugin install team-agents@agent-plugins
```

> [!NOTE]
> [AGENTS.md](./plugins/team-agents/com.github.copilot/rules/AGENTS.md) は
> 運用ルールの参照用
>
> グローバル適用時は Copilot のカスタム指示（例：`copilot-instructions.md` 等）へ取り込む

## 更新方法

```bash
copilot plugin update team-agents@agent-plugins
```

更新後、新しいセッションを開始すると反映される

> [!NOTE]
> [AGENTS.md](./plugins/team-agents/com.github.copilot/rules/AGENTS.md) を
> カスタム指示へコピーして利用している場合は、変更分を手動で反映する
