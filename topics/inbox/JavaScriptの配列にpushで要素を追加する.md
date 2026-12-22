# JavaScriptの配列にpushで要素を追加する
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
配列の末尾に要素を追加すると、配列と戻り値はどうなる？

## 定義（結論）
`push()` は元の配列の末尾に要素を追加し、追加後の長さを返す。

## 具体例
```javascript
const fruits = ["りんご", "バナナ"];
const length = fruits.push("みかん");
console.log(fruits); // [ 'りんご', 'バナナ', 'みかん' ]
console.log(length); // 3
```

`fruits` は `[]` で作った配列。`push()` の引数 `みかん` が最後に加わる。

## 裏（要約）
- 未記入（後で自分の言葉でまとめる）

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：2つの果物を一度に渡して、配列と戻り値を確認する。

## 旧復習記録（移行前）
- 一次完成日：なし
- 旧最終復習日（移行前）：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/indexed-collections.html#sec-array.prototype.push)

## 出典
- [12月13日のTIL](../../2026/12/2026-12-13_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Array/push)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：[ 'りんご', 'バナナ', 'みかん' ]／3。

## 復習管理
- 学習日：2026-12-13
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：未実施
- 次回復習日：2026-12-14
- 最終評価：未評価

### 復習履歴
- なし
