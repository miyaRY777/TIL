# JavaScriptのletとconstの宣言前の参照
状態：登録済み（標準）

## 問い
`let` や `const` の変数は、いつから値を参照できる？

## 定義（結論）
`let` や `const` で宣言する変数を初期化より前に参照すると `ReferenceError` になる。

## 具体例
```javascript
const count = 3;
console.log(count); // 3
```

`count` は宣言と初期化を済ませてから参照している。

## 要約
- 未記入（後で自分の言葉でまとめる）

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：2行の順番を入れ替え、エラーを確認する。

## 復習記録
- 一次完成日：なし
- 履歴：なし
- 最終復習日：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/ecmascript-language-statements-and-declarations.html#sec-let-and-const-declarations)

## 出典
- [12月14日のTIL](../../2026/12/2026-12-14_study.md)
