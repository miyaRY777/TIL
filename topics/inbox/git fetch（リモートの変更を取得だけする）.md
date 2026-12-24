# git fetch（リモートの変更を取得だけする）
状態：登録済み（標準）
種類：説明型
分類：Git・GitHub

## 表（問い）
`git fetch` は何を取得して、何を変えませんか？

## 定義（結論）
`git fetch origin` は、`origin` のコミットや参照を取得してリモート追跡ブランチを更新するが、現在のブランチや作業中のファイルは更新しない。

## 仕組み
```mermaid
flowchart TD
    G["GitHub：main"]
    subgraph M["Mac（ローカル）"]
        direction LR
        A["リモート追跡ブランチ<br/>origin/main<br/>更新される"]
        B["ローカルブランチ<br/>main<br/>更新されない"]
        A ~~~ B
    end
    G -->|git fetch origin| A
    style A fill:#dcfce7,stroke:#16a34a,color:#166534
```

| 対象 | `git fetch origin` 実行後 |
| --- | --- |
| リモート追跡ブランチ（`origin/main`） | 更新される |
| ローカルブランチ（`main`） | 更新されない |
| 作業中のファイル | 変更されない |

通常の clone 後の origin の refspec を前提とする。

## 具体例
```bash
# リモートの変更だけを取得して確認する
git fetch origin
git log HEAD..origin/main --oneline
```

`fetch` で変更内容を確認してから、`pull --ff-only` で安全に反映する流れにすると、リモートの変更を把握しやすい。取り込み側は [git pull --ff-only（安全な取り込み）](git%20pull%20--ff-only（安全な取り込み）.md) を参照。

## 裏（要約）
git fetch origin は、リモートリポジトリからコミットや参照を取得し、リモート追跡ブランチを更新するコマンドである。ただし、通常の設定では、現在のローカルブランチや作業中のファイルは更新されない。

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：なし
- [ ] 判断・応用：なし

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [Git公式：git-fetch](https://git-scm.com/docs/git-fetch)

## 出典
- [2026-12-01のTIL](../../2026/12/2026-12-01_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://git-scm.com/docs/git-fetch)）
- 今回のコード実行：隔離された一時リポジトリで init、clone、fetch、pull --ff-only の基本挙動を検証（別記）。元の例示URLやグローバル設定は未実行。
- 確認事項：通常の clone 後の origin の refspec を前提に確認。特殊な refspec は別扱い。

- 2026-12-24の復習照合資料：https://git-scm.com/docs/git-fetch
- 2026-12-24のコード確認：隔離したGitリポジトリで git fetch origin を実行し、origin/main は更新され、HEAD と作業ファイルは変わらないことを確認。
- 図解：GitHub・Obsidianでの表示は未確認。

## 復習管理
- 学習日：2026-12-01
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-24
- 次回復習日：2026-12-25
- 最終評価：一部不足

### 復習履歴
- 2026-12-24｜第1回（1日後）｜一部不足｜次回：2026-12-25｜つまずき：リモートのコミット・履歴の取得は説明できたが、リモート追跡ブランチ（origin/main）とローカルの作業ブランチ（main）の更新の違いが曖昧。
