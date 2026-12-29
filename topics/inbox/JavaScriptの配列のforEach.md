# JavaScriptの配列のforEach
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
`forEach()` メソッドとは何ですか？ また、各要素に対する処理をどのように指定しますか？

## 定義（結論）
`forEach()` は配列に存在する各要素について、渡された関数をインデックス順に呼び出す。

## 具体例
```javascript
const fruits = ["りんご", "バナナ", "みかん"];
fruits.forEach(function (input) {
  console.log(input);
});
```

`function (input) { ... }` がコールバック。`input` に各要素が渡され、`りんご`、`バナナ`、`みかん` の順に出力される。

## 裏（要約）
`forEach()` メソッドは、配列の各要素に対して、引数として渡されたコールバック関数を実行するメソッドである。

## つまずき
- なし
- 2026-12-29：for...ofとforEach()の区別。音声入力の表記を文脈により解釈。

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：果物を1件追加して、コールバックが呼ばれる回数を確かめる。

## 旧復習記録（移行前）
- 一次完成日：なし
- 旧最終復習日（移行前）：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/indexed-collections.html#sec-array.prototype.foreach)
- [JavaScriptのコールバック関数](JavaScriptのコールバック関数.md)

## 出典
- [12月13日のTIL](../../2026/12/2026-12-13_study.md)

## 2026-12-29の追記：配列メソッドのコールバック関数の引数
`forEach()`、`filter()`、`find()`、`map()` のコールバックには次の3つの引数が渡される。

| 仮引数 | 内容 |
| --- | --- |
| `value` | 現在処理している要素 |
| `index` | 現在処理している要素のインデックス |
| `array` | メソッドを呼び出した元の配列 |

仮引数名は固定ではなく、必要なものだけを記述できる。

```javascript
const scores = [20, 30, 40];
const callbackArgs = [];

scores.forEach((value, index, array) => {
  callbackArgs.push([value, index, array === scores]);
});

console.log(callbackArgs);
// [[20, 0, true], [30, 1, true], [40, 2, true]]
```

- [MDN：Array.prototype.forEach()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/forEach)
- [MDN：Array.prototype.filter()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/filter)
- [MDN：Array.prototype.find()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/find)
- [MDN：Array.prototype.map()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/map)
- [JavaScriptの配列のfilter](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEfilter.md)
- [JavaScriptの配列のfind](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEfind.md)
- [JavaScriptの配列のmap](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEmap.md)
- [2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Array/forEach)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：りんご／バナナ／みかん。

- 2026-12-29追記：コールバックの3引数を照合・実行確認済み（Node.js v24.24.0、要素とインデックス、元の配列と同一であることを確認）。

## 今回の復習・確認（2026-12-29）
- 初回評価：一部不足（出題が曖昧で、for...ofとしては妥当。対象メソッドの説明が不足）
- 初回回答：4一文を利用します。で、4一文は配列などの反復可能オブジェクトから一つずつ要素を取り出して処理を実行する文です。
- つまずき：for...ofとforEach()の区別。音声入力の表記を文脈により解釈。
- 再回答：マジで、4一文は配列の各要素に対して引数として渡されたコールバック関数を実行するメソッドです。
- 修正後評価：正解（forEach()として解釈）
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/forEach
- コード確認：Node.jsで1,2,3の順に出力する例を確認。
- 変更前の問い：配列の各要素について同じ処理を実行するには？
- 問いの変更理由：対象メソッドを明示する。
- 次回管理：第1回（1日後）、2026-12-30。

## 復習管理
- 学習日：2026-12-13
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-29
- 次回復習日：2026-12-30
- 最終評価：一部不足

### 復習履歴
- 2026-12-29｜第1回（1日後）｜一部不足｜次回：2026-12-30｜つまずき：for...ofとforEach()の区別。音声入力の表記を文脈により解釈。
