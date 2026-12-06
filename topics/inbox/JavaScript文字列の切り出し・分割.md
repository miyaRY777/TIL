# JavaScript文字列の切り出し・分割

## 定義（結論）

`slice()` と `substring()` は、開始位置と終了位置を指定して文字列の一部を取り出すメソッド。どちらも終了位置の文字は含まない。

`split()` は、指定した区切り文字で文字列を分割し、配列を返す。

## 具体例

```javascript
const text = "JavaScript";

console.log(text.slice(0, 4)); // Java
console.log(text.split("a")); // [ 'J', 'v', 'Script' ]

const str = "Mozilla";
console.log(str.substring(1, 3)); // oz
console.log(str.substring(2)); // zilla
```

`substring(1, 3)` は0始まりの位置1から位置3の直前までを取り出す。終了位置を省略した `substring(2)` は位置2から末尾までを取り出す。

`slice()` は負の位置を末尾から数えられるが、`substring()` は負の位置を `0` として扱うなど、位置指定の動作に違いがある。

## 要約

- 未記入（後で自分の言葉でまとめる）

## 未確認

- `slice()` と `substring()` で開始位置が終了位置より大きい場合の違い

## 後で試す

- [ ] `slice(-6)` を実行し、末尾から文字列を取り出す

## 参考

- [MDN：String](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/String)

## 出典

- [2026-12-05のTIL](../../2026/12/2026-12-05_study.md)
