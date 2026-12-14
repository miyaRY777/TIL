# JavaScript正規表現の文字エスケープ

## 定義（結論）
文字エスケープは `\` を使って特定の文字を表す書き方。`.` は通常、改行を除く任意の1文字に一致し、`\.` はピリオドそのものに一致する。

## 具体例
```javascript
console.log(/./.test("A")); // true
console.log(/\./.test("A")); // false
console.log(/\./.test(".")); // true
```

## 要約
- 未記入（後で自分の言葉でまとめる）

## 未確認
- なし

## 後で試す
- [ ] `\n` を使って改行を探す

## 参考
- [MDN：文字エスケープ](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Character_escape)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)
