# JavaScript正規表現の量指定子
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
正規表現の量指定子 `*`・`+`・`?`・`{n}` は、それぞれ何を指定し、どの部分に適用されますか？

## 定義（結論）
`*` は0回以上、`+` は1回以上、`?` は0回または1回、`{n}` はちょうど n 回。直前の文字や文字クラス、グループなどに適用される。

## 具体例
```javascript
console.log(/^a*$/.test("")); // true
console.log(/^a+$/.test("")); // false
console.log(/^colou?r$/.test("color")); // true
console.log(/^(ab){2}$/.test("abab")); // true
```

## 裏（要約）
- 未記入（後で自分の言葉でまとめる）

## 未確認
- なし

## 後で試す
- [ ] 繰り返し回数を変えて試す

## 参考
- [ECMAScript仕様の正規表現パターン](https://tc39.es/ecma262/multipage/text-processing.html#sec-patterns)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Quantifier)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：true／false／true／true。

## 復習管理
- 学習日：2026-12-06
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：記録なし（実施状況未確認）
- 次回復習日：2026-12-07
- 最終評価：未評価

### 復習履歴
- 記録なし（過去の実施状況は不明）
