# JavaScript文字列の長さ・検索・判定

## 定義（結論）

文字列では、`length` プロパティで長さを取得できる。`indexOf()` は指定した文字列が最初に現れる位置を返し、見つからない場合は `-1` を返す。

`startsWith()` は指定した文字列で始まるか、`includes()` は指定した文字列を含むかを真偽値で返す。

## 具体例

```javascript
const text = "JavaScript";

console.log(text.length); // 10
console.log(text.indexOf("Script")); // 4
console.log(text.startsWith("Java")); // true
console.log(text.includes("Script")); // true
```

文字列は通常プリミティブ値だが、プロパティやメソッドへアクセスするときはJavaScriptによってオブジェクトのように扱われる。

## 要約

- 未記入（後で自分の言葉でまとめる）

## 未確認

- 日本語や絵文字を含む文字列での `length` の数え方

## 後で試す

- [ ] 存在しない文字列を `indexOf()` で検索し、`-1` になることを確認する

## 参考

- [MDN：String](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String)

## 出典

- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)
