# JavaScriptの条件分岐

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

## 未確認

- `switch` を使った条件分岐との使い分け

## 後で試す

- [ ] `signal` の値を変え、それぞれの分岐結果を確認する

## 参考

- [MDN：if...else](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/if...else)

## 出典

- [2026-12-02のTIL](../../2026/12/2026-12-02_study.md)
