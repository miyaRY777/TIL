# JavaScriptの比較・論理演算子

## 定義（結論）

値と型の両方が等しいかを比較する場合は厳密等価演算子 `===`、等しくないかを比較する場合は厳密不等価演算子 `!==` を使う。

複数の条件をすべて満たすかは論理積演算子 `&&`、少なくとも1つを満たすかは論理和演算子 `||` で表せる。

## 具体例

```javascript
const signal = "blue";
const speed = 60;

console.log(signal === "blue"); // true
console.log(signal !== "red"); // true
console.log(signal === "blue" && speed >= 60); // true
console.log(signal === "red" || speed >= 60); // true
```

`&&` と `||` を使うと複数の比較結果を組み合わせて条件を作れる。条件が増えすぎると読みづらくなるため、意味のまとまりごとに分ける。

## 要約

- 未記入（後で自分の言葉でまとめる）

## 未確認

- なし

## 後で試す

- [ ] `signal` と `speed` の値を変え、各条件式の結果を確認する

## 参考

- [MDN：厳密等価演算子（===）](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Strict_equality)
- [MDN：厳密不等価演算子（!==）](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Strict_inequality)
- [MDN：論理積（&&）](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_AND)
- [MDN：論理和（||）](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_OR)

## 出典

- [2026-12-02のTIL](../../2026/12/2026-12-02_study.md)
