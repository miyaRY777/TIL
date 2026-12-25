# JavaScript文字列の長さと検索（lengthとindexOf）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
JavaScriptの length プロパティと indexOf() メソッドは、それぞれ何を調べるために使いますか？ また、indexOf() で検索対象が見つからなかった場合、何を返しますか？

## 定義（結論）
文字列では、`length` プロパティで長さを取得できる。`indexOf()` は指定した文字列が最初に現れる位置を返し、見つからない場合は `-1` を返す。

## 具体例
```javascript
const text = "JavaScript";

console.log(text.length); // 10
console.log(text.indexOf("Script")); // 4
```

文字列は通常プリミティブ値だが、プロパティやメソッドへアクセスするときはJavaScriptによってオブジェクトのように扱われる。

### 比較表

| 操作 | length | indexOf() |
| --- | --- | --- |
| 種類 | プロパティ | メソッド |
| 取得する値 | UTF-16コード単位数 | 最初の一致位置（0始まり） |
| 見つからない場合 | 対象外 | -1 |

### 追加の確認例（2026-12-25）
```javascript
console.log(JSON.stringify("JavaScript".length)); // 10
console.log(JSON.stringify("JavaScript".indexOf("Java"))); // 0
console.log(JSON.stringify("JavaScript".indexOf("Script"))); // 4
console.log(JSON.stringify("JavaScript".indexOf("Ruby"))); // -1
console.log(JSON.stringify("😀".length)); // 2
```

## 裏（要約）
- length は、文字列の長さを取得するプロパティである。indexOf() は、指定した文字列が最初に現れる位置のインデックスを返すメソッドである。見つからなかった場合は -1 を返す。厳密には、length はUTF-16コード単位の数を取得する。

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- 絵文字のUTF-16コード単位数を2026-12-25の追加例で確認。

## 後で試す
- [ ] 確認：存在しない文字列を `indexOf()` で検索し、`-1` になることを確認する
- [ ] 判断・応用：なし

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [MDN：String](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String)
- [照合資料1](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/length)
- [照合資料2](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/indexOf)

## 出典
- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/String/length)、[資料2](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/String)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：10／4。
- 確認事項：length は UTF-16 コード単位数。絵文字などの補足は旧未確認欄を保持。

## 今回の復習・確認（2026-12-25）
- 初回評価：一部不足
- つまずき：indexOf() の役割と未発見時の戻り値を思い出せなかった。
- 再回答評価：正解
- 初回評価を維持して同じ段階を翌日再試行。
- コード実行：Node.js v24.24.0で今回追加の確認例5件を実行し、期待値と一致。

## 復習管理
- 学習日：2026-12-05
- 復習開始日：2026-12-05
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-25
- 次回復習日：2026-12-26
- 最終評価：一部不足

### 復習履歴
- 2026-12-25｜第1回（1日後）｜一部不足｜次回：2026-12-26｜つまずき：indexOf() の役割と未発見時の戻り値を思い出せなかった。
