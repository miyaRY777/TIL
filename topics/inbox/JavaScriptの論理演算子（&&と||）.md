# JavaScriptの論理演算子（&&と||）
状態：登録済み（標準）

## 問い
複数の条件を組み合わせる論理演算子は、それぞれどんなときに真になりますか？

## 定義（結論）
複数の条件をすべて満たすかは論理積演算子 `&&`、少なくとも1つを満たすかは論理和演算子 `||` で表せる。

## 具体例
```javascript
const signal = "blue";
const speed = 60;

console.log(signal === "blue" && speed >= 60); // true
console.log(signal === "red" || speed >= 60); // true
```

`&&` と `||` を使うと複数の比較結果を組み合わせて条件を作れる。条件が増えすぎると読みづらくなるため、意味のまとまりごとに分ける。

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
- [ ] 確認：signal と speed の値を変え、各条件式の結果を確認する
- [ ] 判断・応用：なし

## 復習記録
- 一次完成日：なし
- 履歴：なし
- 最終復習日：なし

## 参考
- [MDN：論理積（&&）](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_AND)
- [MDN：論理和（||）](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_OR)

## 出典
- [2026-12-02のTIL](../../2026/12/2026-12-02_study.md)
