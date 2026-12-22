# JavaScriptの二次元配列
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
二次元配列はどんなデータをどう表し、要素をどう取り出しますか？

## 定義（結論）
二次元配列は、配列の要素として配列を入れたもの。内側の配列を1行として扱うと、表形式のデータを表せる。

## 具体例
```javascript
const hobbyRows = [
  ["アニメ", 3],
  ["映画", 5],
  ["ゲーム", 8],
];

console.log(hobbyRows[1]);    // ["映画", 5]
console.log(hobbyRows[1][1]); // 5
```

`hobbyRows[1][1]` は、最初の `[1]` で2行目を選び、次の `[1]` でその行の2列目を取り出す。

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
- [MDN「Array」](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array)
- [MDN「JavaScript 言語概要」](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Language_overview)

## 出典
- [2026-12-01のTIL](../../2026/12/2026-12-01_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Array)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：[ '映画', 5 ]／5。

## 復習管理
- 学習日：2026-12-01
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：未実施
- 次回復習日：2026-12-02
- 最終評価：未評価

### 復習履歴
- なし
