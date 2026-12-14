# JavaScriptの条件分岐
状態：登録済み（標準）

## 問い
条件によって処理を分ける if 文は、条件と処理をどう書きますか？

## 定義（結論）
JavaScriptでは、条件によって処理を分けるときに `if`、`else if`、`else` を使う。`if` の条件が真ならその処理を実行し、偽なら次の `else if` または `else` へ進む。

## 具体例
```javascript
const signal = "blue";

if (signal === "red") {
  console.log("止まれ");
} else if (signal === "yellow") {
  console.log("一旦停止");
} else {
  console.log("進む");
}
```

この例では `signal` が `"blue"` なので、`進む` が出力される。条件分岐のネストや `else if` が増えて読みにくくなる場合は、条件や処理を関数へ分けるなど、1つの分岐を小さく保つ。

## 要約
- 未記入（後で自分の言葉でまとめる）
- ※ 確定は登録の翌日以降に、ノートを閉じて思い出してから行う

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- `switch` を使った条件分岐との使い分け

## 後で試す
- [ ] 確認：`signal` の値を変え、それぞれの分岐結果を確認する
- [ ] 判断・応用：なし

## 復習記録
- 一次完成日：なし
- 履歴：なし
- 最終復習日：なし

## 参考
- [MDN：if...else](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/if...else)

## 出典
- [2026-12-02のTIL](../../2026/12/2026-12-02_study.md)


## 2026-12-14の追記
独立した2つの `if` と `if...else if` はどう使い分ける？

両条件をそれぞれ判定したい場合は `if` を2つ置く。先に当てはまった分岐だけを実行したい場合は `else if` でつなぐ。

```javascript
const hobbyName = "";
const category = "";

// 方法1：見つかったエラーをすべて表示する
if (hobbyName === "") {
  console.log("趣味名を入力してください");
}
if (category === "") {
  console.log("カテゴリを選んでください");
}

// 方法2：最初に見つかったエラーを1件だけ表示する
if (hobbyName === "") {
  console.log("趣味名を入力してください");
} else if (category === "") {
  console.log("カテゴリを選んでください");
}
```

空文字列 `""` は、趣味名が空欄で、カテゴリも未選択であることを表している。

- 方法1では、趣味名を確認したあとにカテゴリも確認する。両方が空なので、メッセージが2件表示される。
- 方法2では、趣味名が空欄だと分かった時点で、そのメッセージを表示して分岐を終える。カテゴリを確認するのは、趣味名が入力されている場合だけ。この入力では、メッセージは1件だけ表示される。

- [12月14日のTIL](../../2026/12/2026-12-14_study.md)
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/ecmascript-language-statements-and-declarations.html#sec-if-statement)
