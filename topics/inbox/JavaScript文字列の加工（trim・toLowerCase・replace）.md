# JavaScript文字列の加工（trim・toLowerCase・replace）
状態：登録済み（標準）

## 問い
文字列の空白を除いたり、置き換えたりするにはどのメソッドを使いますか？

## 定義（結論）
`trim()` は文字列の両端にある空白を取り除き、`toLowerCase()` は英字を小文字へ変換する。`replace()` は一致した部分を別の文字列へ置き換える。文字列は変更できない値であるため、これらのメソッドは元の文字列を直接変更せず、新しい文字列を返す。

## 具体例
```javascript
const greeting = "   Hello world!   ";
console.log(greeting); // "   Hello world!   "
console.log(greeting.trim()); // "Hello world!"

const test_3 = "テストです";
console.log(test_3.replace("テスト", "ファイト")); // ファイトです

console.log("HELLO world".toLowerCase()); // hello world
```

いずれのメソッドも元の文字列はそのままで、加工した新しい文字列を返す。

## 要約
- 未記入（後で自分の言葉でまとめる）
- ※ 確定は登録の翌日以降に、ノートを閉じて思い出してから行う

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- `replace()` で複数の一致箇所をすべて置き換える方法

## 後で試す
- [ ] 確認：`trim()` の実行後に元の greeting を出力し、両端の空白が残っていることを確認する
- [ ] 判断・応用：なし

## 復習記録
- 一次完成日：なし
- 履歴：なし
- 最終復習日：なし

## 参考
- [MDN：String](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String)

## 出典
- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)
