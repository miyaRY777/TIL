# JavaScript正規表現の量指定子
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
正規表現の量指定子 `*` は何回の繰り返しを指定しますか？

## 定義（結論）
`*` は直前の要素（アトム）の0回以上の繰り返しを指定する。

## 具体例
```javascript
console.log(JSON.stringify(/^a*$/.test(""))); // true
console.log(JSON.stringify(/^a*$/.test("aaa"))); // true
console.log(JSON.stringify(/^a*$/.test("b"))); // false
```

## 裏（要約）
- 未記入（後で自分の言葉でまとめる）

## 未確認
- なし

## 後で試す
- [ ] 繰り返し回数を変えて試す

## 参考
- [ECMAScript仕様の正規表現パターン](https://tc39.es/ecma262/multipage/text-processing.html#sec-patterns)
- [照合資料1](https://tc39.es/ecma262/multipage/text-processing.html#sec-patterns)
- [照合資料2](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Regular_expressions/Quantifier)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 分割前の知識・出典の保持
- 元の主問い：正規表現の量指定子 `*`・`+`・`?`・`{n}` は、それぞれ何を指定し、どの部分に適用されますか？
- 元の定義：`*` は0回以上、`+` は1回以上、`?` は0回または1回、`{n}` はちょうど n 回。直前の文字や文字クラス、グループなどに適用される。

### 元の具体例
```javascript
console.log(/^a*$/.test("")); // true
console.log(/^a+$/.test("")); // false
console.log(/^colou?r$/.test("color")); // true
console.log(/^(ab){2}$/.test("abab")); // true
```

### 分割した関連トピック
- [JavaScript正規表現の量指定子（プラス）](./JavaScript正規表現の量指定子（プラス）.md)
- [JavaScript正規表現の量指定子（クエスチョン）](./JavaScript正規表現の量指定子（クエスチョン）.md)
- [JavaScript正規表現の量指定子（回数指定）](./JavaScript正規表現の量指定子（回数指定）.md)
- [JavaScript正規表現の量指定子の適用対象](./JavaScript正規表現の量指定子の適用対象.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Quantifier)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：true／false／true／true。

## 今回の復習・確認（2026-12-25）
- 元の複合カードを5枚へ分割。第9-1問は回答途中のため、要約・最終評価・次回期限・過去履歴は変更しない。
- コード実行：Node.js v24.24.0で今回追加の確認例3件を実行し、期待値と一致。

## 復習管理
- 学習日：2026-12-06
- 復習開始日：2026-12-06
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：記録なし（実施状況未確認）
- 次回復習日：2026-12-07
- 最終評価：未評価

### 復習履歴
- 記録なし（過去の実施状況は不明）
