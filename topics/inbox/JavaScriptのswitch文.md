# JavaScriptのswitch文
状態：登録済み（標準）

## 問い
switch文は、値ごとに処理を分けるために case と break をどう使いますか？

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

## 要約
- 未記入（後で自分の言葉でまとめる）
- ※ 確定は登録の翌日以降に、ノートを閉じて思い出してから行う

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- 複数の `case` で同じ処理を共有する書き方

## 後で試す
- [ ] 確認：`break` を1つ省略し、次の `case` まで実行されることを確認する
- [ ] 判断・応用：なし

## 復習記録
- 一次完成日：なし
- 履歴：なし
- 最終復習日：なし

## 参考
- [MDN：switch](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/switch)

## 出典
- [2026-12-03のTIL](../../2026/12/2026-12-03_study.md)
