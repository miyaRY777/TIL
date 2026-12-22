# JavaScriptの論理演算子（&&と||）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
複数の条件を組み合わせる論理演算子は、それぞれどんなときに真になりますか？

## 定義（結論）
複数の条件をすべて満たすかは論理積演算子 `&&`、少なくとも1つを満たすかは論理和演算子 `||` で表せる。

## 具体例
```javascript
const signal = "blue";
const speed = 60;

console.log(signal === "blue" && speed >= 60); // true
console.log(signal === "red" || speed >= 60); // true
```

`&&` と `||` を使うと複数の比較結果を組み合わせて条件を作れる。条件が増えすぎると読みづらくなるため、意味のまとまりごとに分ける。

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

## 復習管理
- 学習日：2026-12-02
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：未実施
- 次回復習日：2026-12-03
- 最終評価：未評価

### 復習履歴
- なし
