# JavaScriptの無名関数（匿名関数）
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
無名関数とは何ですか？どのように記述しますか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
無名関数（匿名関数）とは、定義時に関数名を明示しない関数のことです。`function` 式では、`function` の後ろの関数名を省略して記述できます。

### 仕組み
無名関数は定義時に名前を明示しない関数であり、必ずしも使い捨てではない。変数や定数に代入すると、その識別子を通じて繰り返し呼び出せる。名前を明示しなくても、代入先から関数の `name` が推論される場合がある。

### 具体例
```javascript
[1, 2, 3].forEach(function (number) {
  console.log(number);
});
```

実行結果：`1`、`2`、`3` が順に出力される。`function (number) { ... }` が無名関数であり、`forEach()` の引数として渡している。

```javascript
const getItem = function () {
  console.log("アイテム");
};
getItem();
getItem();
```

実行結果：アイテムが2回出力される。

### 関連トピック
- [JavaScriptのコールバック関数](JavaScript%E3%81%AE%E3%82%B3%E3%83%BC%E3%83%AB%E3%83%90%E3%83%83%E3%82%AF%E9%96%A2%E6%95%B0.md)
- [JavaScriptの配列のforEach](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEforEach.md)
- [JavaScriptの関数式](JavaScript%E3%81%AE%E9%96%A2%E6%95%B0%E5%BC%8F.md)

### 参考
- [MDN：関数](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Functions)

- [MDN：function式](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/function)
- [MDN：Function.name](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Function/name)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：1、2、3（順に出力））

- 2026-12-29追記：無名関数の再利用を照合・実行確認済み（Node.js v24.24.0、アイテム2回）。

## 復習管理
- 学習日：2026-12-29
- 作成日：2026-12-29
- 復習開始日：未開始
- 復習状態：pending
- 復習段階：未開始
- 最終復習日：未実施
- 次回復習日：なし
- 最終評価：未評価

### 復習履歴
- なし
