# JavaScript正規表現の文字エスケープ
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
正規表現で特殊な意味を持つ記号を、文字そのものとして扱うには、どのように書きますか？

## 定義（結論）
正規表現の特殊記号をリテラルとして扱うときは、その記号の直前にバックスラッシュ `\` を付ける（正規表現リテラルの例）。

## 具体例
```javascript
console.log(JSON.stringify(/\+/.test("+"))); // true
console.log(JSON.stringify(/\+/.test("a"))); // false
console.log(JSON.stringify(/\./.test("."))); // true
```

## 裏（要約）
- 正規表現で特殊な意味を持つ記号を文字そのものとして扱うには、その記号の直前にバックスラッシュ（`\`）を付ける。これをエスケープという。

## 未確認
- なし

## 後で試す
- [ ] `\n` を使って改行を探す

## 参考
- [MDN：文字エスケープ](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Character_escape)
- [照合資料1](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Regular_expressions/Character_escape)
- [照合資料2](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Regular_expressions/Wildcard)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 分割前の知識・出典の保持
- 元の主問い：正規表現で記号を文字そのものとして扱うにはどう書き、`.` と `\.` の意味はどう異なりますか？
- 元の定義：文字エスケープは `\` を使って特定の文字を表す書き方。`.` は通常、改行を除く任意の1文字に一致し、`\.` はピリオドそのものに一致する。

### 元の具体例
```javascript
console.log(/./.test("A")); // true
console.log(/\./.test("A")); // false
console.log(/\./.test(".")); // true
```

### 分割した関連トピック
- [JavaScript正規表現のドット](./JavaScript正規表現のドット.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Character_escape)、[資料2](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Wildcard)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：true／false／true。

## 今回の復習・確認（2026-12-25）
- 初回評価：思い出せなかった
- つまずき：特殊記号のエスケープ方法を思い出せなかった。
- 再回答評価：正解
- 元の複合問いを分割。
- コード実行：Node.js v24.24.0で今回追加の確認例3件を実行し、期待値と一致。

## 復習管理
- 学習日：2026-12-06
- 復習開始日：2026-12-06
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-25
- 次回復習日：2026-12-26
- 最終評価：思い出せなかった

### 復習履歴
- 記録なし（過去の実施状況は不明）
- 2026-12-25｜第1回（1日後）｜思い出せなかった｜次回：2026-12-26｜つまずき：特殊記号のエスケープ方法を思い出せなかった。
