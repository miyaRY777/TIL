# JavaScript正規表現の書き方と `.test()`

## 定義（結論）
正規表現は文字列の中から決まった形を探すためのパターン。JavaScriptでは、リテラルを `/パターン/` の形で書く。外側の `/` は区切りで、`.test(文字列)` は一致する部分があれば `true`、なければ `false` を返す。

## 具体例
```javascript
console.log(/[A-Z]/.test("aBc")); // true
console.log(/[A-Z]/.test("abc")); // false
```

最初の例では、途中の `B` が `[A-Z]` に当てはまる。

## 要約
- 未記入（後で自分の言葉でまとめる）

## 未確認
- なし

## 後で試す
- [ ] 大文字の位置を変えて試す

## 参考
- [ECMAScript仕様の RegExp.prototype.test](https://tc39.es/ecma262/multipage/text-processing.html#sec-regexp.prototype.test)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)
