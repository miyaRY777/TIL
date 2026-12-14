# JavaScriptの配列の末尾の要素
状態：登録済み（標準）

## 問い
配列の末尾の要素をインデックスで取り出すには？

## 定義（結論）
配列のインデックスは0から始まる。要素がある配列では、最後の位置は `length - 1`。

## 具体例
```javascript
const fruits = ["りんご", "みかん"];
console.log(fruits[fruits.length - 1]); // みかん
```

`length` が2なので、インデックス1の値を取り出す。

## 要約
- 未記入（後で自分の言葉でまとめる）

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：要素を1つ追加してから末尾を取得する。

## 復習記録
- 一次完成日：なし
- 履歴：なし
- 最終復習日：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/indexed-collections.html#sec-properties-of-array-instances)

## 出典
- [12月14日のTIL](../../2026/12/2026-12-14_study.md)
