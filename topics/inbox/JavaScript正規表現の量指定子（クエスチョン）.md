# JavaScript正規表現の量指定子（クエスチョン）
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
正規表現の量指定子 `?` は何回の繰り返しを指定しますか？

## 定義（結論）
`?` は直前の要素の0回または1回を指定する。

## 具体例
```javascript
console.log(JSON.stringify(/^colou?r$/.test("color"))); // true
console.log(JSON.stringify(/^colou?r$/.test("colour"))); // true
console.log(JSON.stringify(/^colou?r$/.test("colouur"))); // false
```

## 裏（要約）
- 未記入（後で自分の言葉でまとめる）

## 関連トピック
- [JavaScript正規表現の量指定子](./JavaScript正規表現の量指定子.md)
- [JavaScript正規表現の量指定子（プラス）](./JavaScript正規表現の量指定子（プラス）.md)
- [JavaScript正規表現の量指定子（回数指定）](./JavaScript正規表現の量指定子（回数指定）.md)
- [JavaScript正規表現の量指定子の適用対象](./JavaScript正規表現の量指定子の適用対象.md)

## 参考
- [照合資料1](https://tc39.es/ecma262/multipage/text-processing.html#sec-patterns)
- [照合資料2](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Regular_expressions/Quantifier)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 管理情報
- 分割元ノートの出典と学習日を継承。
- コード実行：Node.js v24.24.0で追加確認例3件が期待値と一致（2026-12-25）。
- 第9問から分割。未出題・未回答、ユーザー確定要約なし。

## 復習管理
- 学習日：2026-12-06
- 作成日：2026-12-25
- 復習開始日：未開始
- 復習状態：pending
- 復習段階：未開始
- 最終復習日：未実施
- 次回復習日：なし
- 最終評価：未評価

### 復習履歴
- なし
