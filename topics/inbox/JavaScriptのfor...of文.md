# JavaScriptのfor...of文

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

## 未確認

- `forEach` との使い分け

## 後で試す

- [ ] 文字列を `for...of` で処理し、1文字ずつ取得する

## 参考

- [MDN：for...of](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/for...of)

## 出典

- [2026-12-03のTIL](../../2026/12/2026-12-03_study.md)
