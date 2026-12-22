# JavaScriptの配列の末尾の要素
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
配列の末尾の要素をインデックスで取り出すには？

## 定義（結論）
配列のインデックスは0から始まる。要素がある配列では、最後の位置は `length - 1`。

## 具体例
```javascript
const fruits = ["りんご", "みかん"];
console.log(fruits[fruits.length - 1]); // みかん
```

`length` が2なので、インデックス1の値を取り出す。

## 裏（要約）
- 未記入（後で自分の言葉でまとめる）

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：要素を1つ追加してから末尾を取得する。

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/indexed-collections.html#sec-properties-of-array-instances)

## 出典
- [12月14日のTIL](../../2026/12/2026-12-14_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Array)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：みかん。

## 復習管理
- 学習日：2026-12-14
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：未実施
- 次回復習日：2026-12-15
- 最終評価：未評価

### 復習履歴
- なし
