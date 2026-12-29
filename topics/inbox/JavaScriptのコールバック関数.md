# JavaScriptのコールバック関数
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
コールバック関数とは何で、誰が呼び出す？

## 定義（結論）
コールバック関数は、呼び出してもらうために別の関数に引数として渡す関数。いつ呼び出されるかは、受け取った関数の実装によって決まる。

## 具体例
```javascript
function run(callback) {
  callback("りんご");
}

function show(fruit) {
  console.log(fruit);
}

run(show); // りんご
```

`run(show)` は `show` を関数として渡す。受け取った `run` が `callback("りんご")` で `show` を呼び出す。この例では、呼び出しはその場で行われる。

## 裏（要約）
コールバック関数とは、別の関数に引数として渡され、その受け取った関数によって呼び出される関数のことである。

## つまずき
- なし
- 2026-12-29：なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：`show` の表示内容を変え、`run` を変更せずに処理を変えられることを確認する。

## 旧復習記録（移行前）
- 一次完成日：なし
- 旧最終復習日（移行前）：なし

## 参考
- [コールバックを受け取る標準メソッドの例：ECMAScript仕様の forEach()](https://tc39.es/ecma262/multipage/indexed-collections.html#sec-array.prototype.foreach)

## 出典
- [12月13日のTIL](../../2026/12/2026-12-13_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Guide/Functions)、[資料2](https://developer.mozilla.org/en-US/docs/Glossary/Callback_function)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：りんご。

## 今回の復習・確認（2026-12-29）
- 初回評価：正解
- 初回回答：関数の引数として渡される関数のことをコールバック関数と言います。またその関数は別の関数が呼び出します
- つまずき：なし
- 修正後評価：該当なし
- 照合資料：https://developer.mozilla.org/ja/docs/Glossary/Callback_function
- コード確認：未実施
- 次回管理：第2回（7日後）、2027-01-04。

## 復習管理
- 学習日：2026-12-13
- 復習状態：reviewing
- 復習段階：第2回（7日後）
- 最終復習日：2026-12-29
- 次回復習日：2027-01-04
- 最終評価：正解

### 復習履歴
- 2026-12-29｜第1回（1日後）｜正解｜次回：2027-01-04｜つまずき：なし
