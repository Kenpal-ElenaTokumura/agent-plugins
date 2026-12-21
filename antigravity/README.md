# Antigravity

## 導入方法

任意の位置（例：`~/workspace/agent-plugins`）にクローン後、
`~/.gemini/config/plugins.json` へ親ディレクトリを登録

更新は `git pull` のみで即反映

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
