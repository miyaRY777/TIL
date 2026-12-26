# JavaScript文字クラスエスケープ
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
正規表現の文字クラスエスケープとは何ですか？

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
文字クラスエスケープとは、バックスラッシュと文字の組み合わせによって、特定の種類の文字に一致するパターンを表す記法である。

## つまずき
- 2026-12-26：定義を思い出せなかった。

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

## 分割前の問い・関連トピック
- 元の主問い：正規表現の文字クラスエスケープとは何で、`\d`・`\w`・`\s` はそれぞれどんな文字に一致しますか？
- [JavaScript文字クラスエスケープ（d）](JavaScript%E6%96%87%E5%AD%97%E3%82%AF%E3%83%A9%E3%82%B9%E3%82%A8%E3%82%B9%E3%82%B1%E3%83%BC%E3%83%97%EF%BC%88d%EF%BC%89.md)
- [JavaScript文字クラスエスケープ（w）](JavaScript%E6%96%87%E5%AD%97%E3%82%AF%E3%83%A9%E3%82%B9%E3%82%A8%E3%82%B9%E3%82%B1%E3%83%BC%E3%83%97%EF%BC%88w%EF%BC%89.md)
- [JavaScript文字クラスエスケープ（s）](JavaScript%E6%96%87%E5%AD%97%E3%82%AF%E3%83%A9%E3%82%B9%E3%82%A8%E3%82%B9%E3%82%B1%E3%83%BC%E3%83%97%EF%BC%88s%EF%BC%89.md)

## 今回の復習・確認（2026-12-26）
- 初回評価：思い出せなかった
- 初回回答：ありません。
- つまずき：定義を思い出せなかった。
- 再回答：文字クラスエスケープとは、バックスラッシュと文字の組み合わせによって特定の種類の文字に一致するパターンを表す記法のことである。
- 修正後評価：正解
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Regular_expressions/Character_class_escape （今回のWeb再照合未実施）
- コード確認：未実行。
- セッション終了時MDN再照合・Node.js v24.24.0で文字クラスエスケープの実行確認済み。詳細は分割した新規ノート参照。
- 次回管理：v1.8の第1回（1日後）、2026-12-27。

## 復習管理
- 学習日：2026-12-06
- 復習開始日：2026-12-06
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-26
- 次回復習日：2026-12-27
- 最終評価：思い出せなかった

### 復習履歴
- 記録なし（過去の実施状況は不明）
- 2026-12-26｜第1回（1日後）｜思い出せなかった｜次回：2026-12-27｜つまずき：定義を思い出せなかった。
