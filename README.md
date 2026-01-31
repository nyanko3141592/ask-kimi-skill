# ask-kimi Skill

Claude Code から [Kimi Code CLI](https://github.com/MoonshotAI/kimi-cli) を呼び出し、セカンドオピニオンを取得するスキル。

## 機能

- コードレビュー（Kimiの視点からのフィードバック）
- 設計・アーキテクチャの相談
- 別のAIの意見が欲しいとき

## インストール

### 方法1: リリースからダウンロード（推奨）

1. [Releases](https://github.com/takahashinaoki/ask-kimi-skill/releases) から `.skill` ファイルをダウンロード
2. 以下を実行:

```bash
mkdir -p ~/.config/agents/skills/
unzip ask-kimi.skill -d ~/.config/agents/skills/
```

### 方法2: ソースからインストール

```bash
git clone https://github.com/takahashinaoki/ask-kimi-skill.git
cd ask-kimi-skill
make install
```

## 使い方

Kimi Code CLI を再起動後、以下のコマンドが使えるようになります：

```
/ask-kimi このコードをレビューして
/ask-kimi この設計について別の意見が欲しい
```

## 必要条件

- [Kimi Code CLI](https://github.com/MoonshotAI/kimi-cli) がインストール済み
- `kimi` コマンドが PATH に存在

## ビルド

```bash
make build
```

## ライセンス

MIT
