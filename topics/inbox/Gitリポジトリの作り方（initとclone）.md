# Gitリポジトリの作り方（initとclone）
状態：登録済み（標準）

## 問い
新しいリポジトリを手元に用意する2つの方法は、それぞれ何をしますか？

## 定義（結論）
`git init` は、現在のディレクトリに空のGitリポジトリを作成するコマンド。リモートリポジトリへの登録や送信は行わない。

`git clone` は、既存のリポジトリを新しいディレクトリへ複製し、通常はリモート名 `origin` を設定する。

## 具体例
```bash
# 新しいローカルリポジトリを作る
mkdir sample-app
cd sample-app
git init

# 既存リポジトリを複製する
git clone https://github.com/example/project.git
```

ゼロから自分で始める場合は `git init`、すでにあるリポジトリを手元に持ってくる場合は `git clone` を使う。

## 要約
- 未記入（後で自分の言葉でまとめる）
- ※ 確定は登録の翌日以降に、ノートを閉じて思い出してから行う

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：なし
- [ ] 判断・応用：なし

## 復習記録
- 一次完成日：なし
- 履歴：なし
- 最終復習日：なし

## 参考
- [Git公式：git-init](https://git-scm.com/docs/git-init)
- [Git公式：git-clone](https://git-scm.com/docs/git-clone)

## 出典
- [2026-12-01のTIL](../../2026/12/2026-12-01_study.md)
