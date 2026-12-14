# JavaScriptの二次元配列
状態：登録済み（標準）

## 問い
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
- [MDN「Array」](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array)
- [MDN「JavaScript 言語概要」](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Language_overview)

## 出典
- [2026-12-01のTIL](../../2026/12/2026-12-01_study.md)
