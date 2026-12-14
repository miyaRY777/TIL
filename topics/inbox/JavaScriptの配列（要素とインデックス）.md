# JavaScriptの配列（要素とインデックス）
状態：登録済み（標準）

## 問い
配列とは何で、要素はどう取り出しますか？

## 定義（結論）
配列は、値を順番に並べてまとめるためのデータ構造。配列に入っている一つひとつの値を「要素」、その位置を示す番号を「インデックス」と呼び、JavaScriptではインデックスは `0` から始まる。

## 具体例
```javascript
const hobbies = ["アニメ", "映画", "ゲーム"];

console.log(hobbies[0]); // アニメ
console.log(hobbies[1]); // 映画
console.log(hobbies[2]); // ゲーム
```

`hobbies[1]` が「映画」になるのは、インデックス `1` が2番目の要素を指すから。表形式のデータは [JavaScriptの二次元配列](JavaScriptの二次元配列.md)、名前から値を調べる形は [JavaScriptの連想配列（オブジェクト）](JavaScriptの連想配列（オブジェクト）.md) を参照。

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
- [MDN「Array」](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array)

## 出典
- [2026-12-01のTIL](../../2026/12/2026-12-01_study.md)
