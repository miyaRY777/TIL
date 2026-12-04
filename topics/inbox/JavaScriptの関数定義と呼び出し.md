# JavaScriptの関数定義と呼び出し

## 定義（結論）

関数は、ひとまとまりの処理を名前と結び付け、必要なときに呼び出せるようにしたもの。

JavaScriptや実行環境が用意している関数・メソッドのほかに、`function` 宣言を使って独自の関数を定義できる。定義した関数は、関数名の後ろに `()` を付けて呼び出す。

## 具体例

```javascript
function greet() {
  console.log("こんにちは");
}

greet(); // こんにちは
```

`greet` はユーザーが定義した関数。定義しただけでは関数内の処理は実行されず、`greet()` と呼び出したときに実行される。

## 要約

- 未記入（後で自分の言葉でまとめる）

## 未確認

- 関数式とアロー関数による定義との違い

## 後で試す

- [ ] 関数を2回呼び出し、同じ処理が2回実行されることを確認する

## 参考

- [MDN：関数](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Functions)
- [MDN：function 宣言](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/function)

## 出典

- [2026-12-04のTIL](../../2026/12/2026-12-04_study.md)
