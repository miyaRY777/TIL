# JavaScriptの論理演算子（&&と||）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
論理演算子の &&（AND）と ||（OR）は、それぞれどのような場合に真になりますか？

## 定義（結論）
複数の条件をすべて満たすかは論理積演算子 `&&`、少なくとも1つを満たすかは論理和演算子 `||` で表せる。

## 仕組み
| A | B | `A && B` | `A \|\| B` |
| --- | --- | --- | --- |
| 真 | 真 | 真 | 真 |
| 真 | 偽 | 偽 | 真 |
| 偽 | 真 | 偽 | 真 |
| 偽 | 偽 | 偽 | 偽 |

この表は論理値を対象とする。

## 具体例
```javascript
const signal = "blue";
const speed = 60;

console.log(signal === "blue" && speed >= 60); // true
console.log(signal === "red" || speed >= 60); // true
```

`&&` と `||` を使うと複数の比較結果を組み合わせて条件を作れる。条件が増えすぎると読みづらくなるため、意味のまとまりごとに分ける。

## 裏（要約）
&&（AND）：すべての条件が真なら全体は真となり、一つでも偽なら全体は偽となる。||（OR）：少なくとも一つの条件が真なら全体は真となり、すべての条件が偽なら全体は偽となる。補足：JavaScriptでは、必ずしも真偽値を返すわけではない。

## つまずき
- なし
- 2026-12-26：初回は必ず真偽値を返すと説明（JavaScriptの論理演算子の戻り値と混同）。

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：signal と speed の値を変え、各条件式の結果を確認する
- [ ] 判断・応用：なし

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [MDN：論理積（&&）](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_AND)
- [MDN：論理和（||）](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_OR)

## 出典
- [2026-12-02のTIL](../../2026/12/2026-12-02_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Operators/Logical_AND)、[資料2](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Operators/Logical_OR)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：true／true。

- 2026-12-24の復習照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_AND 、https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_OR
- 2026-12-24のコード確認：Node.jsで2つの論理値の全4組合せに対する&&と||の評価結果を確認。

## 今回の復習・確認（2026-12-26）
- 初回評価：一部不足（必ず真偽値を返すと説明）
- 初回回答：アンド演算子はすべての条件が真なら、全体が真となり、Trueを返す。しかし一つでも偽があるなら、全体はフォルスを返す。一方、OR演算子は少なくとも一つが真なら全体も真を、全体もTrueを返すが、条件がすべて偽なら全体もフォルスを返す
- つまずき：初回は必ず真偽値を返すと説明（JavaScriptの論理演算子の戻り値と混同）。
- 再回答：&演算子は、すべての条件が真の場合は、全体も真となり、一部が偽なら全体は偽となる。一方、OR演算子は少なくとも一つが真なら全体は真となり、すべての条件が偽なら全体は偽となる
- 修正後評価：正解（&& の意味として評価）
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_AND および https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_OR （今回再照合未実施）
- コード確認：未実行。

### 更新前の要約（保持）
論理演算子は複数の条件を組み合わせるための演算子である。&&（AND）はすべての条件が真の場合にのみ全体が真となり、1つでも偽なら全体が偽となる。||（OR）は少なくとも1つの条件が真なら全体が真となり、すべてが偽の場合にのみ全体が偽となる。
- 次回管理：v1.8の第2回（7日後）、2026-12-27。

## 今回の復習・確認（2026-12-27）
- 初回評価：正解
- 初回回答：&&（AND）は 全ての条件が真なら、全体も真となる、一つでも偽なら、全体は偽になる／||（OR）は 少なくとも1つの条件が真なら、全体は真となる、全ての条件が偽なら、全体は偽になる
- つまずき：なし（真になる条件を正確に説明。必ず真偽値を返すという前回の誤った説明は今回はない）。
- 再回答：不要
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_AND 、https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_OR 、https://tc39.es/ecma262/multipage/ecmascript-language-expressions.html#sec-binary-logical-operators （2026-12-27取得・照合済み）
- コード確認：Node.js v24.24.0で真偽値の全4組を検証し期待値に一致。0 && "x" は0、"" || "x" は"x"を返すことも確認。

### 更新前の要約（保持）
AND演算子（&&）：すべての条件が真なら全体は真となり、一つでも偽なら全体は偽となる。OR演算子（||）：少なくとも一つの条件が真なら全体は真となり、すべての条件が偽なら全体は偽となる。補足：JavaScriptでは、必ずしも真偽値を返すわけではない。
- 次回管理：第3回（30日後）、2027-01-19。

## 復習管理
- 学習日：2026-12-02
- 復習開始日：2026-12-02
- 復習状態：reviewing
- 復習段階：第3回（30日後）
- 最終復習日：2026-12-27
- 次回復習日：2027-01-19
- 最終評価：正解

### 復習履歴
- 2026-12-24｜第1回（1日後）｜正解｜次回：2026-12-25｜つまずき：なし（論理積・論理和の真となる条件は正しく説明できた。演算子自身はif文の処理を実行するのではなく条件の評価に使われること、ORもifのブロックが実行されること、論理値以外の返値があり得ることを補足）
- 2026-12-26｜第2回（3日後）｜一部不足｜次回：2026-12-27｜つまずき：初回は必ず真偽値を返すと説明（JavaScriptの論理演算子の戻り値と混同）。
- 2026-12-27｜第2回（7日後）｜正解｜次回：2027-01-19｜つまずき：なし（真になる条件を正確に説明。必ず真偽値を返すという前回の誤った説明は今回はない）。
