# JavaScriptのswitch文
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
switch文とは何ですか？ また、case・break・defaultはそれぞれどのような役割を持ちますか？

## 定義（結論）
`switch` 文は、1つの式の値を複数の `case` と照合し、一致した位置から処理を実行する条件分岐。どの `case` にも一致しない場合は、任意の `default` を実行できる。

`break` を実行すると `switch` 文を終了する。`break` を省略すると、次の `case` の処理へ続く場合がある。

## 具体例
```javascript
const data = 1;

switch (data) {
  case 1:
    console.log("1です");
    break;
  case 2:
    console.log("2です");
    break;
  case 3:
    console.log("3です");
    break;
  default:
    console.log("1〜3ではありません");
}
```

この例では `data` が数値の `1` と一致するため、`1です` が出力される。`case` の照合には厳密等価と同じ考え方が使われるため、数値の `1` と文字列の `"1"` は一致しない。

## 裏（要約）
switch文とは、式の値に応じて実行する処理を分ける条件分岐の文である。case：比較する値と処理を指定する。break：switch文から抜け出す。default：どのcaseにも一致しなかった場合の処理を指定する。

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- 複数の `case` で同じ処理を共有する書き方

## 後で試す
- [ ] 確認：`break` を1つ省略し、次の `case` まで実行されることを確認する
- [ ] 判断・応用：なし

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [MDN：switch](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/switch)

## 出典
- [2026-12-03のTIL](../../2026/12/2026-12-03_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Statements/switch)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：1です。

- 2026-12-24の復習照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/switch
- 2026-12-24のコード確認：Node.jsで apple、grape、その他の3つの値に対するcaseとdefaultの処理を確認。

## 復習管理
- 学習日：2026-12-03
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-24
- 次回復習日：2026-12-25
- 最終評価：思い出せなかった

### 復習履歴
- 2026-12-24｜第1回（1日後）｜思い出せなかった｜次回：2026-12-25｜つまずき：switch文の定義、caseとbreakの役割を思い出せなかった。
