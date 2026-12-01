# JavaScriptオブジェクトの作成とプロパティ参照

## 定義（結論）

JavaScriptのオブジェクトは、キーと値の組であるプロパティをまとめて管理するデータ構造。オブジェクトリテラルでは、`{ key: value }` の形式で作成できる。

プロパティの値は、`object.property` というドット記法、または `object["property"]` というブラケット記法で取得できる。存在しないプロパティを参照した場合は `undefined` になる。オブジェクトの中に別のオブジェクトを入れて、関連するデータを階層化することもできる。

## 具体例

```javascript
const user = {
  name: "Miya",
  address: {
    prefecture: "Tokyo",
    city: "Shinjuku",
  },
};

console.log(user.name); // Miya
console.log(user["name"]); // Miya
console.log(user.address.city); // Shinjuku
console.log(user["address"]["prefecture"]); // Tokyo
console.log(user.age); // undefined
```

通常は読みやすいドット記法を使い、プロパティ名を変数で指定する場合や、空白・ハイフンを含むキーを扱う場合はブラケット記法を使う。

## 要約

- 未記入（後で自分の言葉でまとめる）

## 未確認

- なし

## 後で試す

- [ ] 変数にプロパティ名を入れ、ブラケット記法で値を取得する

## 参考

- [MDN：オブジェクト初期化子](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Object_initializer)
- [MDN：オブジェクトの操作](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Working_with_objects)

## 出典

- [2026-12-01のTIL](../../2026/12/2026-12-01_study.md)
