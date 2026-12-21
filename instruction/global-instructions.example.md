# Global Instructions Example

- CLI ツールは、可能な限り mise で管理されたバージョンを使う
- TypeScript/TSX の作業では Bun package manager / runtime を使う
  - lockfile は勝手に変換しない
  - 既存リポジトリが別のパッケージマネージャーを明示している場合はそれに従う
