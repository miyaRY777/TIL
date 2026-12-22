# JavaScriptの比較演算子（===と!==）
状態：一次完成（標準）
種類：説明型
分類：JavaScript

## 表（問い）
===と!==は、値と型の両方を見て、それぞれ何を判定しますか？

## 定義（結論）
値と型の両方が等しいかを比較する場合は厳密等価演算子 `===`、等しくないかを比較する場合は厳密不等価演算子 `!==` を使う。

## 具体例
```javascript
const signal = "blue";

console.log(signal === "blue"); // true
console.log(signal !== "red"); // true
```

`signal` と `"blue"` は型（文字列）と値の両方が同じなので `===` は true になり、`signal` と `"red"` は値が異なるので `!==` は true になる。また、`===` は型まで含めて比べるため、数値の `1` と文字列の `"1"` は等しくならない。

## 裏（要約）
=== は
型と値をチェックしており、両方が同じであれば
trueを返す
逆に、型か値のどちらかでも異なっていれば、falseを返す

!== は
型と値をチェックしているが、‘===’ と違い
型か値のどちらかが異なっていれば、trueを返す
また、型と値が同じであれば、falseを返す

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
- 一次完成日：2026-12-16
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [MDN：厳密等価演算子（===）](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Strict_equality)
- [MDN：厳密不等価演算子（!==）](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Strict_inequality)

## 出典
- [2026-12-02のTIL](../../2026/12/2026-12-02_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：要修正・復習保留（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Operators/Strict_equality)、[資料2](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Operators/Strict_inequality)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：true／true。
- 確認事項：既存要約の一般化には例外がある。NaN は自身とも厳密等価ではなく、オブジェクトは同一参照かで比較する。元の要約は保持。修正の承認後に復習を開始する。
- 復習開始承認後の初回期限候補：2026-12-03

## 復習管理
- 学習日：2026-12-02
- 復習状態：確認待ち
- 復習段階：第1回（1日後）
- 最終復習日：未実施
- 次回復習日：未確定
- 最終評価：未評価

### 復習履歴
- なし
