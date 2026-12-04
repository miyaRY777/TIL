# JavaScriptの戻り値

## 定義（結論）

戻り値は、関数が呼び出し元へ返す値。`return` 文を実行すると、その値を呼び出し元へ返して関数の実行を終了する。

返された値は、変数へ代入したり、別の処理に利用したりできる。`return` を実行せずに関数が終了した場合、戻り値は `undefined` になる。

## 具体例

```javascript
function sumPrice(price1, price2) {
  const total = price1 + price2;
  return total;
}

const total = sumPrice(3, 5);
console.log(total); // 8
```

この例では、`sumPrice(3, 5)` が計算結果の `8` を返し、その戻り値が変数 `total` に代入される。

## 要約

- 未記入（後で自分の言葉でまとめる）

## 未確認

- なし

## 後で試す

- [ ] `return` を削除し、戻り値が `undefined` になることを確認する

## 参考

- [MDN：return](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/return)

## 出典

- [2026-12-04のTIL](../../2026/12/2026-12-04_study.md)
