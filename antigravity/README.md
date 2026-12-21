# Antigravity

## 導入方法

任意の位置（例：`~/workspace/agent-plugins`）にクローン後、
`~/.gemini/config/plugins.json` へ親ディレクトリを登録

```json
{
  "entries": [
    { "path": "~/workspace/agent-plugins/antigravity/plugins" }
  ]
}
```

> [!TIP]
> プロジェクト単位での有効化をする場合は、
> 対象リポジトリの `.agents/plugins.json` に同形式で記述

## 更新方法

クローンしたリポジトリで `git pull` を実行（即反映）

```bash
git -C ~/workspace/agent-plugins pull
```
