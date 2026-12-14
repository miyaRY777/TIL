# JavaScript文字列の判定（startsWithとincludes）
状態：登録済み（標準）

## 問い
文字列が特定の文字列で始まるか・含むかは、どのメソッドで判定しますか？

## 定義（結論）
`startsWith()` は指定した文字列で始まるか、`includes()` は指定した文字列を含むかを真偽値で返す。

## 具体例
```javascript
const text = "JavaScript";

console.log(text.startsWith("Java")); // true
console.log(text.includes("Script")); // true
```

位置まで知りたい場合は `indexOf()`、あるかどうかだけ分かればよい場合は `includes()` が向いている。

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
