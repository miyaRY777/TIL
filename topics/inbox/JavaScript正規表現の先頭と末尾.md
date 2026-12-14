# JavaScript正規表現の先頭と末尾

## 定義（結論）
`^` と `$` は入力の先頭と末尾の位置に一致する。`m` フラグを付けると、各行の先頭と末尾にも一致する。

## 具体例
```javascript
console.log(/^OK$/.test("NG\nOK")); // false
console.log(/^OK$/m.test("NG\nOK")); // true
```

## 要約
- 未記入（後で自分の言葉でまとめる）

## 未確認
- なし

## 後で試す
- [ ] 入力に複数行を追加して試す

## 参考
- [ECMAScript仕様の正規表現パターン](https://tc39.es/ecma262/multipage/text-processing.html#sec-patterns)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)
