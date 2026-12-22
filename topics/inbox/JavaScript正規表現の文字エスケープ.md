# JavaScript正規表現の文字エスケープ
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
正規表現で記号を文字そのものとして扱うにはどう書き、`.` と `\.` の意味はどう異なりますか？

## 定義（結論）
文字エスケープは `\` を使って特定の文字を表す書き方。`.` は通常、改行を除く任意の1文字に一致し、`\.` はピリオドそのものに一致する。

## 具体例
```javascript
console.log(/./.test("A")); // true
console.log(/\./.test("A")); // false
console.log(/\./.test(".")); // true
```

## 裏（要約）
- 未記入（後で自分の言葉でまとめる）

## 未確認
- なし

## 後で試す
- [ ] `\n` を使って改行を探す

## 参考
- [MDN：文字エスケープ](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Character_escape)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Character_escape)、[資料2](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Wildcard)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：true／false／true。

## 復習管理
- 学習日：2026-12-06
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：記録なし（実施状況未確認）
- 次回復習日：2026-12-07
- 最終評価：未評価

### 復習履歴
- 記録なし（過去の実施状況は不明）
