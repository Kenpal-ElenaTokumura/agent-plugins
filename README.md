# Agent plugins

作業分担のためのカスタムサブエージェントの各ツール向けプラグイン

対応ツール：

- Antigravity
- GitHub Copilot
- Claude Code

inspired by [pstack](https://github.com/cursor/plugins/tree/main/pstack).

## 含まれるエージェント

| エージェント | 用途 |
| :--- | :--- |
| `explorer` | 複数ディレクトリにまたがる読み取り専用の探索・不具合調査 |
| `implementer` | 設計・方針が固まった実装や機械的な修正 |
| `comment-cleaner` | 実装後・レビュー前のコメント整理と「要修正」報告 |
| `reviewer` | コミット前レビュー / 明示的なレビュー依頼での独立確認 |
| `verifier` | `reviewer` の個別指摘が実在するかの独立検証 |

## 導入方法

各ツールの README を参照

- [Antigravity](./antigravity/README.md)
- [GitHub Copilot](./copilot/README.md)
- [Claude Code](./claude/README.md)

## 各ツールのモデル指定

| エージェント | Antigravity | GitHub Copilot | Claude Code |
| :--- | :--- | :--- | :--- |
| `comment-cleaner` | `flash_lite` | `Gemini Helium (copilot)` | `haiku` |
| `explorer` | `flash_lite` | `Gemini Helium (copilot)` | `haiku` |
| `implementer` | `flash` | `['Gemini 4 Neon (copilot)', 'Gemini Helium (copilot)']` | `sonnet` |
| `reviewer` | `pro` | `['Gemini 4 Carbon (copilot)', 'Gemini 4 Neon (copilot)', 'Gemini Helium (copilot)']` | `opus` |
| `verifier` | `flash` | `['Gemini 4 Neon (copilot)', 'Gemini Helium (copilot)']` | `sonnet` |

各メンバーの契約プランや好みに応じた調整が可能

- **Antigravity**: `flash` / `flash_lite` / `pro` / `inherit`（ティア指定）
  - プランに応じて利用可能なモデルへ自動割り当てされる
- **GitHub Copilot**: モデル名またはフォールバック順の配列で指定
  - 配列指定時は先頭から優先して選択され、利用不可の場合に後続へフォールバックされる
- **Claude Code**: `haiku` / `sonnet` / `opus` / `inherit`
