# JavaScript文字列の切り出し（sliceとsubstring）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
slice() と substring() は、文字列の一部をどのように取り出すメソッドですか？ また、終了位置を省略した場合、負のインデックスを指定した場合、開始位置が終了位置より大きい場合、開始位置と終了位置が同じ場合、それぞれどのように動作しますか？

## 定義（結論）
`slice()` と `substring()` は、開始位置と終了位置を指定して文字列の一部を取り出すメソッド。どちらも終了位置の文字は含まない。

## 具体例
```javascript
const text = "JavaScript";

console.log(text.slice(0, 4)); // Java

const str = "Mozilla";
console.log(str.substring(1, 3)); // oz
console.log(str.substring(2)); // zilla
```

`substring(1, 3)` は0始まりの位置1から位置3の直前までを取り出す。終了位置を省略した `substring(2)` は位置2から末尾までを取り出す。`slice()` は負の位置を末尾から数えられるが、`substring()` は負の位置を `0` として扱うなど、位置指定の動作に違いがある。

### 比較表

| 条件 | slice() | substring() |
| --- | --- | --- |
| 終了位置の省略 | 末尾まで | 末尾まで |
| 負の値 | 末尾から数える（範囲外は0） | 0として扱う |
| 変換後の開始位置 > 終了位置 | 空文字列 | 位置を入れ替える |
| 変換後の開始位置 = 終了位置 | 空文字列 | 空文字列 |

### 仕組み（substring の負の値）

```mermaid
flowchart TD
  A["substring(-6)"] --> B["負の開始位置を 0 に変換"]
  B --> C["終了位置を省略：末尾まで"]
  C --> D["全文を返す"]
```

図解は[Mermaid公式のflowchart構文](https://mermaid.js.org/syntax/flowchart.html)を使用。描画は未検証。

### 追加の確認例（2026-12-25）
```javascript
console.log(JSON.stringify(["JavaScript".slice(0,4),"JavaScript".substring(0,4)])); // ["Java","Java"]
console.log(JSON.stringify(["JavaScript".slice(4),"JavaScript".substring(4)])); // ["Script","Script"]
console.log(JSON.stringify(["JavaScript".slice(-6),"JavaScript".substring(-6)])); // ["Script","JavaScript"]
console.log(JSON.stringify(["JavaScript".slice(5,2),"JavaScript".substring(5,2)])); // ["","vaS"]
console.log(JSON.stringify(["JavaScript".slice(3,3),"JavaScript".substring(3,3)])); // ["",""]
console.log(JSON.stringify(["JavaScript".slice(-3,2),"JavaScript".substring(-3,2)])); // ["","Ja"]
```

## 裏（要約）
`slice(start, end)` と `substring(start, end)` は文字列の開始位置から終了位置の直前までを取り出して新しい文字列を返す。終了位置を省略すると両方とも末尾まで取得する。負のインデックスはsliceでは末尾からの位置（範囲外は0に丸める）、substringでは0として扱う。位置を正規化した後、開始位置が終了位置より大きい場合、sliceは空文字列 `""`、substringは開始位置と終了位置を交換して切り出す。開始位置と終了位置が等しい場合は両方とも空文字列 `""` を返す。

## つまずき
- なし
- 2026-12-30：開始位置から終了位置の直前までの切り出し、終了位置省略、負のインデックスは正確に説明（「スライム」は文脈上sliceと解釈）。開始位置が終了位置より大きい場合は未回答。同じ場合の返り値を数値0と混同。

## いつ使う／いつ使わない
- 未記入

## 未確認
- 上記の開始位置・終了位置の逆転を2026-12-25の追加例で確認。
- Mermaidの描画は未検証。

## 後で試す
- [ ] 確認：`slice(-6)` を実行し、末尾から文字列を取り出す
- [ ] 判断・応用：なし

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [MDN：String](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String)
- [照合資料1](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/slice)
- [照合資料2](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/substring)

## 出典
- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/String/slice)、[資料2](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/String/substring)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：Java／oz／zilla。

## 今回の復習・確認（2026-12-25）
- 初回評価：思い出せなかった
- つまずき：slice() と substring() の使い方・違いを思い出せなかった。
- 再回答評価：一部不足（終了位置の直前、変換後の位置比較が不足）
- 初回評価を維持して同じ段階を翌日再試行。
- 追加のつまずき：substring(-6) が全文を返す理由、変換後のインデックスの意味。
- コード実行：Node.js v24.24.0で今回追加の確認例6件を実行し、期待値と一致。

## 今回の復習・確認（2026-12-30）
- 初回回答：文字列の一部を開始位置と終了位置の直前までを指定し取り出すメソッドです。終了位置を省略した場合は、スライムもサブストリングも末尾までの文字列を、失礼いたしました、開始位置から末尾までの文字列を取り出します。負のインデックスを指定した場合は、スライスの場合は末尾から数えていき、サブストリングは0として指定されます。開始位置が終了位置よりも大きい場合は、わかりません。開始位置と終了位置が同じ場合はどちらも0を返す？
- 初回評価：一部不足
- つまずき：開始位置から終了位置の直前までの切り出し、終了位置省略、負のインデックスは正確に説明（「スライム」は文脈上sliceと解釈）。開始位置が終了位置より大きい場合は未回答。同じ場合の返り値を数値0と混同。
- 再回答1：はい、開始1が終了1よりも大きい場合は、スライスは空文字を返し、サブストリングは開始位置と終了位置を変えて文字列を切り出します。2、開始位置と終了位置が同じ場合は、どちらも空文字を返します
- 修正後評価：正解（開始位置と終了位置が逆順の場合と等しい場合の動作を正しく説明。「開始1」「終了1」は文脈上の開始位置・終了位置として解釈。初回評価は維持）
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/slice 、https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String/substring （2026-12-30取得・照合済み）
- コード確認：Node.js v24.24.0で文字列abcdefに対し、引数(1,4)、(2)、(-2)、(1,-2)、(4,1)、(2,2)の両メソッド計12例をassertで検証（成功）。それぞれslice/substringはbcd/bcd、cdef/cdef、ef/abcdef、bcd/a、空文字列/bcd、空文字列/空文字列。

### 更新前の要約（保持）
- slice() と substring() は、開始位置から終了位置の直前までの文字列を取り出すメソッドである。終了位置を省略した場合、どちらも末尾まで取り出す。負のインデックスを指定した場合、slice() は末尾から位置を数え、substring() は0として扱う。有効なインデックスに変換した後、開始位置が終了位置より大きい場合、slice() は空文字列を返し、substring() は開始位置と終了位置を入れ替える。開始位置と終了位置が同じ場合、どちらも空文字列を返す。
- 次回管理：第1回（1日後）、2026-12-31。

## 復習管理
- 学習日：2026-12-05
- 復習開始日：2026-12-05
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-30
- 次回復習日：2026-12-31
- 最終評価：一部不足

### 復習履歴
- 2026-12-25｜第1回（1日後）｜思い出せなかった｜次回：2026-12-26｜つまずき：slice() と substring() の使い方・違いを思い出せなかった。
- 2026-12-30｜第1回（1日後）｜一部不足｜次回：2026-12-31｜つまずき：開始位置から終了位置の直前までの切り出し、終了位置省略、負のインデックスは正確に説明（「スライム」は文脈上sliceと解釈）。開始位置が終了位置より大きい場合は未回答。同じ場合の返り値を数値0と混同。
