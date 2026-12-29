# JavaScriptの戻り値
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
戻り値とは何で、return は関数の実行にどう影響しますか？

## 定義（結論）
戻り値は、関数が呼び出し元へ返す値。`return` 文を実行すると、その値を呼び出し元へ返して関数の実行を終了する。

返された値は、変数へ代入したり、別の処理に利用したりできる。通常の関数（およびブロック本体のアロー関数）が `return` を実行せずに正常終了した場合、戻り値は `undefined` になる。式本体のアロー関数は、明示的な `return` がなくても式の評価結果を返す。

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

## 裏（要約）
戻り値とは、関数から呼び出し元に返される値のことである。return 文は、関数の実行を終了し、指定した値を呼び出し元に返す。

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：`return` を削除し、戻り値が `undefined` になることを確認する
- [ ] 判断・応用：なし

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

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

## 2026-12-29の追記
式本体のアロー関数とブロック本体の違いは、[JavaScriptのアロー関数の波括弧の省略と暗黙的な戻り値](JavaScript%E3%81%AE%E3%82%A2%E3%83%AD%E3%83%BC%E9%96%A2%E6%95%B0%E3%81%AE%E6%B3%A2%E6%8B%AC%E5%BC%A7%E3%81%AE%E7%9C%81%E7%95%A5%E3%81%A8%E6%9A%97%E9%BB%99%E7%9A%84%E3%81%AA%E6%88%BB%E3%82%8A%E5%80%A4.md) を参照。

- [MDN：アロー関数式](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Functions/Arrow_functions)
- [2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Statements/return)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例2件を実行。結果：8；8。

- 2026-12-24の復習照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/return
- 2026-12-24のコード確認：未実行

- 2026-12-29追記：式本体・ブロック本体の違いを照合・実行確認済み（Node.js v24.24.0、5、5、undefined）。

## 復習管理
- 学習日：2026-12-04
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-24
- 次回復習日：2026-12-25
- 最終評価：一部不足

### 復習履歴
- 2026-12-24｜第1回（1日後）｜一部不足｜次回：2026-12-25｜つまずき：return による関数終了の説明が不足。
