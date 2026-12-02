# JavaScriptの三項演算子

## 定義（結論）

三項演算子は、`条件 ? 真の場合 : 偽の場合` の形式で、条件によって2つの式から一方の値を選ぶ演算子。単純な条件で値を選ぶ場合に使える。

## 具体例

```javascript
const speed = 60;
const message = speed >= 60 ? "速度を落とす" : "安全運転を続ける";

console.log(message); // 速度を落とす
```

三項演算子を入れ子にすると読みにくくなりやすい。条件や処理が複雑な場合は `if...else` を使う。

## 要約

- 未記入（後で自分の言葉でまとめる）

## 未確認

- なし

## 後で試す

- [ ] `speed` を60未満にして、偽の場合の値が選ばれることを確認する

## 参考

- [MDN：条件（三項）演算子](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Conditional_operator)

## 出典

- [2026-12-02のTIL](../../2026/12/2026-12-02_study.md)
