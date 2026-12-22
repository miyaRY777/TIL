# JavaScript文字クラスエスケープ
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
正規表現の文字クラスエスケープとは何で、`\d`・`\w`・`\s` はそれぞれどんな文字に一致しますか？

## 定義（結論）
文字クラスエスケープは、よく使う文字の集合を `\` 付きの短い記法で指定する。`\d` は半角数字、`\w` はフラグなしでは半角英数字と `_`、`\s` はスペースやタブ、改行などに一致する。

## 具体例
```javascript
console.log(/\d/.test("2")); // true
console.log(/\d/.test("２")); // false
console.log(/\w/.test("_")); // true
console.log(/\s/.test(" ")); // true
```

## 裏（要約）
- 未記入（後で自分の言葉でまとめる）

## 未確認
- なし

## 後で試す
- [ ] `\w` で日本語の文字を試す

## 参考
- [MDN：文字クラスエスケープ](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Character_class_escape)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Character_class_escape)）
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
