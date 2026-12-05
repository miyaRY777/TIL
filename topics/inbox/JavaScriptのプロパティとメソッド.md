# JavaScriptのプロパティとメソッド

## 定義（結論）

JavaScriptのオブジェクトは、名前と値を組み合わせたプロパティを持つ。プロパティの値が関数の場合、その関数はメソッドと呼ばれる。

## 具体例

```javascript
const user = {
  name: "Miya",
  greet() {
    return `こんにちは、${this.name}です`;
  },
};

console.log(user.name); // Miya
console.log(user.greet()); // こんにちは、Miyaです
```

この例では、`name` は文字列を値に持つプロパティ、`greet` は関数を値に持つメソッド。どちらもオブジェクトのメンバーであり、ドット記法で参照できる。

## 要約

- 未記入（後で自分の言葉でまとめる）

## 未確認

- メソッド内の `this` が参照する値の決まり方

## 後で試す

- [ ] `name` の値を変更し、`greet()` の戻り値が変わることを確認する

## 参考

- [MDN：オブジェクトを利用する](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Working_with_objects)

## 出典

- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)
