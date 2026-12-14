# JavaScript文字クラスエスケープ

## 定義（結論）
文字クラスエスケープは、よく使う文字の集合を `\` 付きの短い記法で指定する。`\d` は半角数字、`\w` はフラグなしでは半角英数字と `_`、`\s` はスペースやタブ、改行などに一致する。

## 具体例
```javascript
console.log(/\d/.test("2")); // true
console.log(/\d/.test("２")); // false
console.log(/\w/.test("_")); // true
console.log(/\s/.test(" ")); // true
```

## 要約
- 未記入（後で自分の言葉でまとめる）

## 未確認
- なし

## 後で試す
- [ ] `\w` で日本語の文字を試す

## 参考
- [MDN：文字クラスエスケープ](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Character_class_escape)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)
