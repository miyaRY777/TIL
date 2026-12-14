# JavaScript文字列の分割（split）
状態：登録済み（標準）

## 問い
split() は文字列をどう分割して、何を返しますか？

## 定義（結論）
`split()` は、指定した区切り文字で文字列を分割し、配列を返す。

## 具体例
```javascript
const text = "JavaScript";

console.log(text.split("a")); // [ 'J', 'v', 'Script' ]
```

区切り文字 `"a"` が現れる位置で分割されるため、`"JavaScript"` は `'J'`・`'v'`・`'Script'` の3要素の配列になる。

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
- [MDN：String](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String)

## 出典
- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)
