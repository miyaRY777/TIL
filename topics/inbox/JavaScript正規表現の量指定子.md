# JavaScript正規表現の量指定子

## 定義（結論）
`*` は0回以上、`+` は1回以上、`?` は0回または1回、`{n}` はちょうど n 回。直前の文字や文字クラス、グループなどに適用される。

## 具体例
```javascript
console.log(/^a*$/.test("")); // true
console.log(/^a+$/.test("")); // false
console.log(/^colou?r$/.test("color")); // true
console.log(/^(ab){2}$/.test("abab")); // true
```

## 要約
- 未記入（後で自分の言葉でまとめる）

## 未確認
- なし

## 後で試す
- [ ] 繰り返し回数を変えて試す

## 参考
- [ECMAScript仕様の正規表現パターン](https://tc39.es/ecma262/multipage/text-processing.html#sec-patterns)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)
