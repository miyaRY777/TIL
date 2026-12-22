# JavaScript正規表現の先頭と末尾
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
正規表現の `^` と `$` はどの位置を指定し、`m` フラグによって判定範囲はどう変わりますか？

## 定義（結論）
`^` と `$` は入力の先頭と末尾の位置に一致する。`m` フラグを付けると、各行の先頭と末尾にも一致する。

## 具体例
```javascript
console.log(/^OK$/.test("NG\nOK")); // false
console.log(/^OK$/m.test("NG\nOK")); // true
```

## 裏（要約）
- 未記入（後で自分の言葉でまとめる）

## 未確認
- なし

## 後で試す
- [ ] 入力に複数行を追加して試す

## 参考
- [ECMAScript仕様の正規表現パターン](https://tc39.es/ecma262/multipage/text-processing.html#sec-patterns)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Input_boundary_assertion)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：false／true。

## 復習管理
- 学習日：2026-12-06
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：記録なし（実施状況未確認）
- 次回復習日：2026-12-07
- 最終評価：未評価

### 復習履歴
- 記録なし（過去の実施状況は不明）
