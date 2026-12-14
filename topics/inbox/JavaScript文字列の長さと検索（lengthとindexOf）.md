# JavaScript文字列の長さと検索（lengthとindexOf）
状態：登録済み（標準）

## 問い
文字列の長さと、特定の文字列が現れる位置は、どう調べますか？

## 定義（結論）
文字列では、`length` プロパティで長さを取得できる。`indexOf()` は指定した文字列が最初に現れる位置を返し、見つからない場合は `-1` を返す。

## 具体例
```javascript
const text = "JavaScript";

console.log(text.length); // 10
console.log(text.indexOf("Script")); // 4
```

文字列は通常プリミティブ値だが、プロパティやメソッドへアクセスするときはJavaScriptによってオブジェクトのように扱われる。

## 要約
- 未記入（後で自分の言葉でまとめる）
- ※ 確定は登録の翌日以降に、ノートを閉じて思い出してから行う

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- 日本語や絵文字を含む文字列での `length` の数え方

## 後で試す
- [ ] 確認：存在しない文字列を `indexOf()` で検索し、`-1` になることを確認する
- [ ] 判断・応用：なし

## 復習記録
- 一次完成日：なし
- 履歴：なし
- 最終復習日：なし

## 参考
- [MDN：String](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String)

## 出典
- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)
