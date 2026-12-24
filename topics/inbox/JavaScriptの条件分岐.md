# JavaScriptの条件分岐
状態：一次完成（標準）
種類：説明型
分類：JavaScript

## 表（問い）
if文とは何ですか？ また、if・else if・else がある場合、条件の真偽に応じてどの処理が実行されますか？

## 定義（結論）
JavaScriptでは、条件によって処理を分けるときに `if`、`else if`、`else` を使う。`if` の条件が真ならその処理を実行し、偽なら次の `else if` または `else` へ進む。

## 仕組み
```mermaid
flowchart TD
    A{if の条件} -->|真| B[if の処理]
    A -->|偽| C{else if の条件}
    C -->|真| D[else if の処理]
    C -->|偽| E{else はあるか}
    E -->|はい| F[else の処理]
    E -->|いいえ| G[分岐終了]
    B --> G
    D --> G
    F --> G
```

`else if` が複数ある場合は上から順に評価し、ない場合は次の分岐を飛ばす。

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

## 裏（要約）
if文とは、条件の真偽に応じて実行する処理を分ける条件分岐の文である。条件が真なら中括弧内の処理を実行し、偽なら実行しない。else if がある場合は、上から順に条件を確認し、最初に真となった条件の処理だけを実行する。すべての条件が偽なら、else がある場合はその処理を実行し、ない場合は何も実行せずにif文を終了する。

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- `switch` を使った条件分岐との使い分け

## 後で試す
- [ ] 確認：`signal` の値を変え、それぞれの分岐結果を確認する
- [ ] 判断・応用：なし

## 旧復習記録（移行前）
- 一次完成日：2026-12-16
- 履歴：なし
- 旧最終復習日（移行前）：なし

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

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Statements/if...else)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例2件を実行。結果：進む；趣味名を入力してください／カテゴリを選んでください／趣味名を入力してください。

- 2026-12-24の復習照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/if...else
- 2026-12-24のコード確認：Node.jsで if(x>=80)→A、else if(x>=60)→B、else→C の分岐を85、70、40で確認。
- 図解：GitHub・Obsidianでの表示は未確認。

## 復習管理
- 学習日：2026-12-02
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-24
- 次回復習日：2026-12-25
- 最終評価：一部不足

### 復習履歴
- 2026-12-24｜第1回（1日後）｜一部不足｜次回：2026-12-25｜つまずき：ifの真偽による基本動作は理解できているが、else if がある場合のみ次の条件を確認すること、最初の真の分岐のみ実行すること、すべて偽の場合のelseの処理が未説明。
