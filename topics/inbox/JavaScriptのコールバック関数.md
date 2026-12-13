# JavaScriptのコールバック関数
状態：登録済み（標準）

## 問い
コールバック関数とは何で、誰が呼び出す？

## 定義（結論）
コールバック関数は、呼び出してもらうために別の関数に引数として渡す関数。いつ呼び出されるかは、受け取った関数の実装によって決まる。

## 具体例
```javascript
function run(callback) {
  callback("りんご");
}

function show(fruit) {
  console.log(fruit);
}

run(show); // りんご
```

`run(show)` は `show` を関数として渡す。受け取った `run` が `callback("りんご")` で `show` を呼び出す。この例では、呼び出しはその場で行われる。

## 要約
- 未記入（後で自分の言葉でまとめる）

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：`show` の表示内容を変え、`run` を変更せずに処理を変えられることを確認する。

## 復習記録
- 一次完成日：なし
- 最終復習日：なし

## 参考
- [コールバックを受け取る標準メソッドの例：ECMAScript仕様の forEach()](https://tc39.es/ecma262/multipage/indexed-collections.html#sec-array.prototype.foreach)

## 出典
- [12月13日のTIL](../../2026/12/2026-12-13_study.md)
