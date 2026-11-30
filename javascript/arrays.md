# TIL：JavaScriptの配列・二次元配列・連想配列

## 1. 配列

**配列**は、値を順番に並べてまとめるためのデータ構造。配列に入っている一つひとつの値を「要素」、その位置を示す番号を「インデックス」と呼ぶ。JavaScriptではインデックスは `0` から始まる。

```javascript
const hobbies = ["アニメ", "映画", "ゲーム"];

console.log(hobbies[0]); // アニメ
console.log(hobbies[1]); // 映画
console.log(hobbies[2]); // ゲーム
```

`hobbies[1]` が「映画」になるのは、インデックス `1` が2番目の要素を指すから。

## 2. 二次元配列

**二次元配列**は、配列の要素として配列を入れたもの。内側の配列を1行として扱うと、表形式のデータを表せる。

```javascript
const hobbyRows = [
  ["アニメ", 3],
  ["映画", 5],
  ["ゲーム", 8],
];

console.log(hobbyRows[1]);    // ["映画", 5]
console.log(hobbyRows[1][1]); // 5
```

`hobbyRows[1][1]` は、最初の `[1]` で2行目を選び、次の `[1]` でその行の2列目を取り出す。

## 3. 連想配列

**連想配列**は、キーと値をペアで持ち、キーを指定して対応する値を取り出せるデータ構造。JavaScriptでは、たとえばオブジェクト `{}` でこの形を表せる。

```javascript
const hobbyCounts = {
  アニメ: 3,
  映画: 5,
  ゲーム: 8,
};

console.log(hobbyCounts["映画"]); // 5
```

趣味の名前が**キー**、その趣味が好きな人の数が**値**。`hobbyCounts["映画"]` で「映画」に対応する人数を取り出せる。

## 使い分け

| やりたいこと | データの形 | 取り出し方 |
| --- | --- | --- |
| 趣味を順番に並べる | 配列 | `hobbies[1]` |
| 趣味と人数を行と列で扱う | 二次元配列 | `hobbyRows[1][1]` |
| 趣味の名前から人数を調べる | オブジェクト | `hobbyCounts["映画"]` |

## 参考

- [MDN「Array」](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array)
- [MDN「JavaScript 言語概要」](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Language_overview)
