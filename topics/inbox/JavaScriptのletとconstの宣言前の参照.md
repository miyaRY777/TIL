# JavaScriptのletとconstの宣言前の参照
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
`let` や `const` の変数は、いつから値を参照できる？

## 定義（結論）
`let` や `const` で宣言する変数を初期化より前に参照すると `ReferenceError` になる。

## 具体例
```javascript
const count = 3;
console.log(count); // 3
```

`count` は宣言と初期化を済ませてから参照している。

## 裏（要約）
`let` や `const` で宣言された変数は、宣言が実行され初期化された後に、スコープ内で参照できる。初期化前の一時的なデッドゾーン（TDZ）で参照すると `ReferenceError` が発生する。

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：2行の順番を入れ替え、エラーを確認する。

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/ecmascript-language-statements-and-declarations.html#sec-let-and-const-declarations)

## 出典
- [12月14日のTIL](../../2026/12/2026-12-14_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Statements/let)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：3。

## 今回の復習・確認（2026-12-30）
- 初回回答：宣言後に参照できます。
- 初回評価：正解
- つまずき：なし（主問いの参照できるタイミングを正しく説明。TDZとエラー名は補足であり初回評価に影響しない）
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/let#一時的なデッドゾーン_tdz 、https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/const （2026-12-30取得・照合済み）
- コード確認：Node.js v24.24.0でlet/constの初期化前のReferenceError、初期化後の値参照、初期値を省略したletのundefinedをassertで確認（5件すべて成功）。

### 更新前の要約（保持）
- 未記入（後で自分の言葉でまとめる）
- 次回管理：第2回（7日後）、2027-01-05。

## 復習管理
- 学習日：2026-12-14
- 復習開始日：2026-12-14
- 復習状態：reviewing
- 復習段階：第2回（7日後）
- 最終復習日：2026-12-30
- 次回復習日：2027-01-05
- 最終評価：正解

### 復習履歴
- 2026-12-30｜第1回（1日後）｜正解｜次回：2027-01-05｜つまずき：なし（主問いの参照できるタイミングを正しく説明。TDZとエラー名は補足であり初回評価に影響しない）
