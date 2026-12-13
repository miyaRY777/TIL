# JavaScriptの配列にpushで要素を追加する
状態：登録済み（標準）

## 問い
配列の末尾に要素を追加すると、配列と戻り値はどうなる？

## 定義（結論）
`push()` は元の配列の末尾に要素を追加し、追加後の長さを返す。

## 具体例
```javascript
const fruits = ["りんご", "バナナ"];
const length = fruits.push("みかん");
console.log(fruits); // [ 'りんご', 'バナナ', 'みかん' ]
console.log(length); // 3
```

`fruits` は `[]` で作った配列。`push()` の引数 `みかん` が最後に加わる。

## 要約
- 未記入（後で自分の言葉でまとめる）

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：2つの果物を一度に渡して、配列と戻り値を確認する。

## 復習記録
- 一次完成日：なし
- 最終復習日：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/indexed-collections.html#sec-array.prototype.push)

## 出典
- [12月13日のTIL](../../2026/12/2026-12-13_study.md)
