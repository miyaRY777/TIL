# Gitリポジトリを準備・同期するコマンド

## 定義（結論）

`git init` は、現在のディレクトリに空のGitリポジトリを作成するコマンド。リモートリポジトリへの登録や送信は行わない。

`git clone` は、既存のリポジトリを新しいディレクトリへ複製し、通常はリモート名 `origin` を設定する。`git fetch origin` は、`origin` のコミットや参照を取得してリモート追跡ブランチを更新するが、現在のブランチや作業中のファイルは更新しない。

`git pull --ff-only` は、取得したリモートの変更を現在のブランチへfast-forwardできる場合だけ反映する。ローカルとリモートの履歴が分岐している場合は失敗するため、意図しないマージコミットを避けられる。

## 具体例

```bash
# 新しいローカルリポジトリを作る
mkdir sample-app
cd sample-app
git init

# 既存リポジトリを複製する
git clone https://github.com/example/project.git

# リモートの変更だけを取得して確認する
git fetch origin
git log HEAD..origin/main --oneline

# fast-forwardできる場合だけ現在のブランチへ反映する
git pull --ff-only
```

`fetch` で変更内容を確認してから、`pull --ff-only` で安全に反映する流れにすると、リモートの変更を把握しやすい。

## 要約

- 未記入（後で自分の言葉でまとめる）

## 未確認

- `origin/main` 以外のブランチを追跡している場合のコマンド指定

## 後で試す

- [ ] ローカルとリモートの履歴を意図的に分岐させ、`git pull --ff-only` が失敗することを確認する

## 参考

- [Git公式：git-init](https://git-scm.com/docs/git-init)
- [Git公式：git-clone](https://git-scm.com/docs/git-clone)
- [Git公式：git-fetch](https://git-scm.com/docs/git-fetch)
- [Git公式：git-pull](https://git-scm.com/docs/git-pull)

## 出典

- [2026-12-01のTIL](../../2026/12/2026-12-01_study.md)
