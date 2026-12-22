# JavaScript文字列の分割（split）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
split() は文字列をどう分割して、何を返しますか？

## 定義（結論）
`split()` は、指定した区切り文字で文字列を分割し、配列を返す。

## 具体例
```javascript
const text = "JavaScript";

console.log(text.split("a")); // [ 'J', 'v', 'Script' ]
```

区切り文字 `"a"` が現れる位置で分割されるため、`"JavaScript"` は `'J'`・`'v'`・`'Script'` の3要素の配列になる。

## 裏（要約）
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

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [MDN：String](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String)

## 出典
- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/String)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：[ 'J', 'v', 'Script' ]。

## 復習管理
- 学習日：2026-12-05
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：未実施
- 次回復習日：2026-12-06
- 最終評価：未評価

### 復習履歴
- なし
