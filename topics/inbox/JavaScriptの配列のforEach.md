# JavaScriptの配列のforEach
状態：登録済み（標準）

## 問い
配列の各要素について同じ処理を実行するには？

## 定義（結論）
`forEach()` は配列に存在する各要素について、渡された関数をインデックス順に呼び出す。

## 具体例
```javascript
const fruits = ["りんご", "バナナ", "みかん"];
fruits.forEach(function (input) {
  console.log(input);
});
```

`function (input) { ... }` がコールバック。`input` に各要素が渡され、`りんご`、`バナナ`、`みかん` の順に出力される。

## 要約
- 未記入（後で自分の言葉でまとめる）

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：果物を1件追加して、コールバックが呼ばれる回数を確かめる。

## 復習記録
- 一次完成日：なし
- 最終復習日：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/indexed-collections.html#sec-array.prototype.foreach)
- [JavaScriptのコールバック関数](JavaScriptのコールバック関数.md)

## 出典
- [12月13日のTIL](../../2026/12/2026-12-13_study.md)
