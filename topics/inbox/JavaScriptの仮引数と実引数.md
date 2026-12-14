# JavaScriptの仮引数と実引数
状態：登録済み（標準）

## 問い
仮引数と実引数は、関数の定義側と呼び出し側でどう対応しますか？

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
- ※ 確定は登録の翌日以降に、ノートを閉じて思い出してから行う

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- デフォルト引数と残余引数の使い方

## 後で試す
- [ ] 確認：異なる文字列を実引数として渡し、出力が変わることを確認する
- [ ] 判断・応用：なし

## 復習記録
- 一次完成日：なし
- 履歴：なし
- 最終復習日：なし

## 参考
- [MDN：関数](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Functions)

## 出典
- [2026-12-04のTIL](../../2026/12/2026-12-04_study.md)


## 2026-12-14の追記
オブジェクトを引数に渡した関数の中で、プロパティをどう読む？

関数の仮引数でオブジェクトを受け取り、名前が分かっているプロパティはドット記法で参照できる。

```javascript
function showName(user) {
  console.log(user.name);
}
showName({ name: "本田" }); // 本田
```

`user` が仮引数で、`user.name` が受け取ったオブジェクトの値を読む箇所。

- [12月14日のTIL](../../2026/12/2026-12-14_study.md)
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/ecmascript-language-expressions.html#sec-property-accessors)
