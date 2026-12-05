# JavaScript文字列の加工・連結

## 定義（結論）

`trim()` は文字列の両端にある空白を取り除き、`toLowerCase()` は英字を小文字へ変換する。`replace()` は一致した部分を別の文字列へ置き換え、`concat()` は文字列同士を連結する。

文字列は変更できない値であるため、これらのメソッドは元の文字列を直接変更せず、新しい文字列を返す。

## 具体例

```javascript
const rawText = "  HELLO world  ";

console.log(rawText.trim()); // HELLO world
console.log(rawText.trim().toLowerCase()); // hello world
console.log(rawText.trim().replace("world", "JavaScript")); // HELLO JavaScript
console.log("Hello".concat(" ", "JavaScript")); // Hello JavaScript
```

メソッドの戻り値へ続けて別のメソッドを呼び出すことで、複数の加工を順番に適用できる。

## 要約

- 未記入（後で自分の言葉でまとめる）

## 未確認

- `replace()` で複数の一致箇所をすべて置き換える方法

## 後で試す

- [ ] 元の `rawText` を出力し、メソッド実行後も変更されていないことを確認する

## 参考

- [MDN：String](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String)

## 出典

- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)
