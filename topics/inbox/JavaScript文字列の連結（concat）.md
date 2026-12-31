# JavaScript文字列の連結（concat）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
concat() は文字列をどうつなげますか？

## 定義（結論）
`concat()` は文字列同士を連結し、新しい文字列を返す。元の文字列は変更されない。

## 具体例
```javascript
console.log("Hello".concat(" ", "JavaScript")); // Hello JavaScript
```

引数に渡した文字列が、元の文字列の後ろへ順につながる。

### 追加の確認例（2026-12-25）
```javascript
console.log(JSON.stringify((()=>{const original="Hello";return [original.concat(" ","World"),original]})())); // ["Hello World","Hello"]
```

## 裏（要約）
- `concat()` は、元の文字列に引数として指定された文字列を順番に連結して、新しい文字列を返すメソッドです。ただし、元の文字列は変わりません。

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
- [照合資料1](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/concat)

## 出典
- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/String)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：Hello JavaScript。

## 今回の復習・確認（2026-12-25）
- 初回評価：思い出せなかった
- つまずき：concat() の役割を思い出せなかった。
- 再回答評価：正解
- 初回評価を維持して同じ段階を翌日再試行。
- コード実行：Node.js v24.24.0で今回追加の確認例1件を実行し、期待値と一致。

## 今回の復習・確認（2026-12-31）
- 旧確定要約（保持）：concat() は、元の文字列に引数で指定した文字列を順番に連結し、新しい文字列を返すメソッドである。元の文字列は変更しない。
- 初回評価：一部不足
- つまずき：元の文字列の後ろに引数の文字列を順につなげること、新しい文字列を返し元の文字列は変更しないことの説明が不足。
- 再回答評価：正解
- 初回評価を維持して同じ段階を翌日再試行。
- 照合：[MDN：String.prototype.concat()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/concat)（2026-12-31取得・照合済み）
- コード確認：Node.js v24.24.0で `const original = "Hello"; const result = original.concat(" ", "World");` を実行し、result が "Hello World"、original が "Hello" であることをassertで確認済み。

## 復習管理
- 学習日：2026-12-05
- 復習開始日：2026-12-05
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-31
- 次回復習日：2027-01-01
- 最終評価：一部不足

### 復習履歴
- 2026-12-25｜第1回（1日後）｜思い出せなかった｜次回：2026-12-26｜つまずき：concat() の役割を思い出せなかった。
- 2026-12-31｜第1回（1日後）｜一部不足｜次回：2027-01-01｜つまずき：引数による連結順序・新しい文字列を返すこと・元の文字列を変更しないことの説明が不足。
