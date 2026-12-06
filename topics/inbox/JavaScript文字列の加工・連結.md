# JavaScript文字列の加工・連結

## 定義（結論）

`trim()` は文字列の両端にある空白を取り除き、`toLowerCase()` は英字を小文字へ変換する。`replace()` は一致した部分を別の文字列へ置き換え、`concat()` は文字列同士を連結する。

文字列は変更できない値であるため、これらのメソッドは元の文字列を直接変更せず、新しい文字列を返す。

## 具体例

```javascript
const greeting = "   Hello world!   ";
console.log(greeting); // "   Hello world!   "
console.log(greeting.trim()); // "Hello world!"

const test_3 = "テストです";
console.log(test_3.replace("テスト", "ファイト")); // ファイトです

console.log("HELLO world".toLowerCase()); // hello world
console.log("Hello".concat(" ", "JavaScript")); // Hello JavaScript
```


## 要約

- 未記入（後で自分の言葉でまとめる）

## 未確認

- `replace()` で複数の一致箇所をすべて置き換える方法

## 後で試す

- [ ] `trim()` の実行後に元の `greeting` を出力し、両端の空白が残っていることを確認する

## 参考

- [MDN：String](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String)

## 出典

- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)
