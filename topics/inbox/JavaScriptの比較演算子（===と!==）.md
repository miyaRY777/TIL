# JavaScriptの比較演算子（===と!==）
状態：登録済み（標準）

## 問い
値と型が等しいかどうかは、どの演算子でどう比べますか？

## 定義（結論）
値と型の両方が等しいかを比較する場合は厳密等価演算子 `===`、等しくないかを比較する場合は厳密不等価演算子 `!==` を使う。

## 具体例
```javascript
const signal = "blue";

console.log(signal === "blue"); // true
console.log(signal !== "red"); // true
```

`===` は型まで含めて比べるため、数値の `1` と文字列の `"1"` は等しくならない。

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
- [MDN：厳密等価演算子（===）](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Strict_equality)
- [MDN：厳密不等価演算子（!==）](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Strict_inequality)

## 出典
- [2026-12-02のTIL](../../2026/12/2026-12-02_study.md)
