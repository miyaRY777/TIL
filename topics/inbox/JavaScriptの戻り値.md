# JavaScriptの戻り値
状態：登録済み（標準）

## 問い
戻り値とは何で、return は関数の実行にどう影響しますか？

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
- ※ 確定は登録の翌日以降に、ノートを閉じて思い出してから行う

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：`return` を削除し、戻り値が `undefined` になることを確認する
- [ ] 判断・応用：なし

## 復習記録
- 一次完成日：なし
- 履歴：なし
- 最終復習日：なし

## 参考
- [MDN：return](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/return)

## 出典
- [2026-12-04のTIL](../../2026/12/2026-12-04_study.md)


## 2026-12-14の追記
`return` で計算結果を直接返すには？

`return` の直後に式を書ける。式を評価した結果が呼び出し元へ返る。

```javascript
function sum(a, b) {
  return a + b;
}
console.log(sum(3, 5)); // 8
```

`a + b` の結果を一時変数に入れずに返している。

- [12月14日のTIL](../../2026/12/2026-12-14_study.md)
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/ecmascript-language-statements-and-declarations.html#sec-return-statement)
