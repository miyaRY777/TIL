# JavaScript文字列の判定（startsWithとincludes）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
startsWith() と includes() は、それぞれ何を判定するメソッドですか？ また、どのような値を返しますか？

## 定義（結論）
`startsWith()` は指定した文字列で始まるか、`includes()` は指定した文字列を含むかを真偽値で返す。

## 具体例
```javascript
const text = "JavaScript";

console.log(text.startsWith("Java")); // true
console.log(text.includes("Script")); // true
```

位置まで知りたい場合は `indexOf()`、あるかどうかだけ分かればよい場合は `includes()` が向いている。

### 比較表

| 観点 | startsWith() | includes() |
| --- | --- | --- |
| 判定対象 | 指定位置から始まるか（省略時は先頭） | 文字列内に含まれるか |
| 戻り値 | true / false | true / false |
| 大文字・小文字 | 区別する | 区別する |

### 追加の確認例（2026-12-25）
```javascript
console.log(JSON.stringify("JavaScript".startsWith("Java"))); // true
console.log(JSON.stringify("JavaScript".startsWith("Script"))); // false
console.log(JSON.stringify("JavaScript".includes("Script"))); // true
console.log(JSON.stringify("JavaScript".includes("script"))); // false
```

## 裏（要約）
- startsWith() は、文字列が指定した文字列で始まっていれば true、そうでなければ false を返すメソッドである。includes() は、文字列に指定した文字列が含まれていれば true、含まれていなければ false を返すメソッドである。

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
- [照合資料1](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/startsWith)
- [照合資料2](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/includes)

## 出典
- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/String)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：true／true。

## 今回の復習・確認（2026-12-25）
- 初回評価：一部不足
- つまずき：startsWith() の役割を思い出せなかった。再回答では戻り値の説明が不足した。
- 再回答評価：正解
- 初回評価を維持して同じ段階を翌日再試行。
- コード実行：Node.js v24.24.0で今回追加の確認例4件を実行し、期待値と一致。

## 復習管理
- 学習日：2026-12-05
- 復習開始日：2026-12-05
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-25
- 次回復習日：2026-12-26
- 最終評価：一部不足

### 復習履歴
- 2026-12-25｜第1回（1日後）｜一部不足｜次回：2026-12-26｜つまずき：startsWith() の役割を思い出せなかった。再回答では戻り値の説明が不足した。
