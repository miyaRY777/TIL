# JavaScriptの連想配列（オブジェクト）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
連想配列はキーと値をどう対応づけて、値をどう取り出しますか？

## 定義（結論）
連想配列は、キーと値をペアで持ち、キーを指定して対応する値を取り出せるデータ構造。JavaScriptでは、たとえばオブジェクト `{}` でこの形を表せる。

## 具体例
```javascript
const hobbyCounts = {
  アニメ: 3,
  映画: 5,
  ゲーム: 8,
};

console.log(hobbyCounts["映画"]); // 5
```

趣味の名前が**キー**、その趣味が好きな人の数が**値**で、`hobbyCounts["映画"]` で「映画」に対応する人数を取り出せる。順番に並べるだけなら通常の配列、行と列で扱うなら二次元配列を使う。

## 裏（要約）
- 未記入（後で自分の言葉でまとめる）
- ※ 確定は登録の翌日以降に、ノートを閉じて思い出してから行う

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
- [MDN「JavaScript 言語概要」](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Language_overview)

## 出典
- [2026-12-01のTIL](../../2026/12/2026-12-01_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Guide/Language_overview)、[資料2](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Operators/Object_initializer)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：5。

## 復習管理
- 学習日：2026-12-01
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：未実施
- 次回復習日：2026-12-02
- 最終評価：未評価

### 復習履歴
- なし
