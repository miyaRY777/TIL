# JavaScriptのMap.valuesで値を反復する
状態：登録済み（標準）

## 問い
Mapの値だけを順番に取り出すには？

## 定義（結論）
`values()` は登録順に値を取り出せるイテレーターを返す。`for...of` で値を1つずつ処理できる。

## 具体例
```javascript
const myMap = new Map([["id", 3], ["name", "本田"]]);
for (const value of myMap.values()) {
  console.log(value);
}
```

キーを含めず、`3`、`本田` の順に出力する。

## 要約
- 未記入（後で自分の言葉でまとめる）

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：値を1件追加し、出力順を確認する。

## 復習記録
- 一次完成日：なし
- 最終復習日：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/keyed-collections.html#sec-map.prototype.values)

## 出典
- [12月13日のTIL](../../2026/12/2026-12-13_study.md)
