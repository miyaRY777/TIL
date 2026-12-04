# JavaScriptの仮引数と実引数

## 定義（結論）

仮引数は関数の定義時に受け取る値へ付ける名前で、実引数は関数の呼び出し時に実際に渡す値。

仮引数を使うと、呼び出すたびに異なる値を関数内で利用できる。

## 具体例

```javascript
function showComment(comment) {
  console.log(comment);
}

showComment("コメント"); // コメント
```

この例では、`comment` が仮引数、`"コメント"` が実引数。呼び出し時に渡した実引数が仮引数へ入り、関数内で使用される。

## 要約

- 未記入（後で自分の言葉でまとめる）

## 未確認

- デフォルト引数と残余引数の使い方

## 後で試す

- [ ] 異なる文字列を実引数として渡し、出力が変わることを確認する

## 参考

- [MDN：関数](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Functions)

## 出典

- [2026-12-04のTIL](../../2026/12/2026-12-04_study.md)
