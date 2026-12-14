# JavaScriptのfor...of文
状態：登録済み（標準）

## 問い
for...of文は、配列の要素をどういう順番で取り出して繰り返しますか？

## 定義（結論）
`for...of` 文は、配列などの反復可能オブジェクトから値を1つずつ取り出して処理する構文。

## 具体例
```javascript
const scores = [10, 20, 30];

for (const score of scores) {
  console.log(score);
}
```

この例では、配列 `scores` の値が順番に `score` へ入り、10、20、30が出力される。ループ内で変数へ再代入しないため、`score` は `const` で宣言している。

## 要約
- 未記入（後で自分の言葉でまとめる）
- ※ 確定は登録の翌日以降に、ノートを閉じて思い出してから行う

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- `forEach` との使い分け

## 後で試す
- [ ] 確認：文字列を `for...of` で処理し、1文字ずつ取得する
- [ ] 判断・応用：なし

## 復習記録
- 一次完成日：なし
- 履歴：なし
- 最終復習日：なし

## 参考
- [MDN：for...of](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/for...of)

## 出典
- [2026-12-03のTIL](../../2026/12/2026-12-03_study.md)
