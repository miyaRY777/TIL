# JavaScript文字列の加工（trim・toLowerCase・replace）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
文字列の空白を除いたり、置き換えたりするにはどのメソッドを使いますか？

## 定義（結論）
`trim()` は文字列の両端にある空白を取り除き、`toLowerCase()` は英字を小文字へ変換する。`replace()` は一致した部分を別の文字列へ置き換える。文字列は変更できない値であるため、これらのメソッドは元の文字列を直接変更せず、新しい文字列を返す。

## 具体例
```javascript
const greeting = "   Hello world!   ";
console.log(greeting); // "   Hello world!   "
console.log(greeting.trim()); // "Hello world!"

const test_3 = "テストです";
console.log(test_3.replace("テスト", "ファイト")); // ファイトです

console.log("HELLO world".toLowerCase()); // hello world
```

いずれのメソッドも元の文字列はそのままで、加工した新しい文字列を返す。

## 裏（要約）
trim()：文字列の前後の空白を取り除くメソッドである。toLowerCase()：文字列を小文字に変換するメソッドである。replace()：文字列の指定した部分を別の文字列に置き換えるメソッドである。

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- `replace()` で複数の一致箇所をすべて置き換える方法

## 後で試す
- [ ] 確認：`trim()` の実行後に元の greeting を出力し、両端の空白が残っていることを確認する
- [ ] 判断・応用：なし

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [MDN：String](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String)

## 出典
- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/String)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：   Hello world!   ／Hello world!／ファイトです／hello world。
- 確認事項：例は単一箇所の置換。全件置換の補足は元の未確認欄を保持。

- 2026-12-24の復習照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/trim 、https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/toLowerCase 、https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/replace
- 2026-12-24のコード確認：Node.jsで trim、toLowerCase、replace の各処理と、文字列指定のreplaceが最初の一致箇所のみを置き換えることを確認（4件成功）。

## 復習管理
- 学習日：2026-12-05
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-24
- 次回復習日：2026-12-25
- 最終評価：一部不足

### 復習履歴
- 2026-12-24｜第1回（1日後）｜一部不足｜次回：2026-12-25｜つまずき：toLowerCase() の役割を思い出せなかった。
