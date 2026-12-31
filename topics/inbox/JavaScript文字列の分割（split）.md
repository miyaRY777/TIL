# JavaScript文字列の分割（split）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
split() は文字列をどう分割して、何を返しますか？

## 定義（結論）
`split()` は、指定した区切り文字で文字列を分割し、配列を返す。

## 具体例
```javascript
const text = "JavaScript";

console.log(text.split("a")); // [ 'J', 'v', 'Script' ]
```

区切り文字 `"a"` が現れる位置で分割されるため、`"JavaScript"` は `'J'`・`'v'`・`'Script'` の3要素の配列になる。

空文字列を区切りとして指定すると、UTF-16コード単位ごとに分割される。絵文字などは1文字の見た目と要素数が一致しないことがある。

### 追加の確認例（2026-12-25）
```javascript
console.log(JSON.stringify("a,b,c".split(","))); // ["a","b","c"]
console.log(JSON.stringify("a b c".split(" "))); // ["a","b","c"]
console.log(JSON.stringify("abc".split(""))); // ["a","b","c"]
console.log(JSON.stringify("😀".split("").map(x=>x.charCodeAt(0)))); // [55357,56832]
```

## 裏（要約）
`split()` は文字列を指定した区切り文字などのパターンで分割し、分割された文字列を要素とする配列を返すメソッド。

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：なし
- [ ] 判断・応用：なし

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [MDN：String](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String)
- [照合資料1](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/split)

## 出典
- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/String)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：[ 'J', 'v', 'Script' ]。

## 今回の復習・確認（2026-12-25）
- 初回評価：一部不足
- つまずき：一文字ずつ分割する場合に限って説明しており、指定した区切り文字などを基準として分割する点が不足した。
- 再回答評価：正解
- 初回評価を維持して同じ段階を翌日再試行。
- コード実行：Node.js v24.24.0で今回追加の確認例4件を実行し、期待値と一致。

## 今回の復習・確認（2026-12-30）
- 初回回答：文字列に対して区切り文字を目安に分割し、分割された文字列を配列の要素に入れて返す
- 初回評価：正解
- つまずき：なし（区切り文字による分割と配列の戻り値を自力で正確に説明）
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/split （2026-12-30取得・照合済み）
- コード確認：Node.js v24.24.0で `"apple,banana,orange".split(",")` が `["apple","banana","orange"]` を返すことと、元の文字列が変化しないことをassertで確認（成功）。

### 更新前の要約（保持）
- split() は、指定された区切り文字などを基準に文字列を分割し、分割された文字列を要素とする配列を返すメソッドである。
- 次回管理：第2回（7日後）、2027-01-05。

## 復習管理
- 学習日：2026-12-05
- 復習開始日：2026-12-05
- 復習状態：reviewing
- 復習段階：第2回（7日後）
- 最終復習日：2026-12-30
- 次回復習日：2027-01-05
- 最終評価：正解

### 復習履歴
- 2026-12-25｜第1回（1日後）｜一部不足｜次回：2026-12-26｜つまずき：一文字ずつ分割する場合に限って説明しており、指定した区切り文字などを基準として分割する点が不足した。
- 2026-12-30｜第1回（1日後）｜正解｜次回：2027-01-05｜つまずき：なし（区切り文字による分割と配列の戻り値を自力で正確に説明）
