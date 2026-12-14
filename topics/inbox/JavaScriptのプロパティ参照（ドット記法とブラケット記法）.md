# JavaScriptのプロパティ参照（ドット記法とブラケット記法）
状態：登録済み（標準）

## 問い
プロパティの値は、ドット記法とブラケット記法でどう取り出しますか？

## 定義（結論）
プロパティの値は、`object.property` というドット記法、または `object["property"]` というブラケット記法で取得できる。存在しないプロパティを参照した場合は `undefined` になる。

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
- ※ 確定は登録の翌日以降に、ノートを閉じて思い出してから行う

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：変数にプロパティ名を入れ、ブラケット記法で値を取得する
- [ ] 判断・応用：なし

## 復習記録
- 一次完成日：なし
- 履歴：なし
- 最終復習日：なし

## 参考
- [MDN：オブジェクトの操作](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Working_with_objects)

## 出典
- [2026-12-01のTIL](../../2026/12/2026-12-01_study.md)
