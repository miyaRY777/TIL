# JavaScriptのアロー関数
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
アロー関数とは何ですか？どのように記述しますか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
アロー関数とは、`=>` を使用して関数を定義する書き方です。式本体を使用する場合は、その式の値が暗黙的に返されます。ブロック本体で値を返す場合は `return` を明示します。

### 仕組み
従来の関数式は `function` キーワードを使用し、アロー関数は `=>` を使用する。簡潔に書けるが、`this` の扱いなどに違いがある（詳細は今後学習）。

### 具体例
```javascript
const double = (number) => number * 2;

console.log(double(4)); // 8
```

`(number) => number * 2` がアロー関数。`number * 2` の結果が暗黙的に返される。

```javascript
const getItem = function () {
  console.log("アイテム");
};
const arrowGetItem = () => {
  console.log("アイテム");
};
getItem();
arrowGetItem();
```

どちらもアイテムを1回ずつ出力する。

### 関連トピック
- [JavaScriptの無名関数（匿名関数）](JavaScript%E3%81%AE%E7%84%A1%E5%90%8D%E9%96%A2%E6%95%B0%EF%BC%88%E5%8C%BF%E5%90%8D%E9%96%A2%E6%95%B0%EF%BC%89.md)
- [JavaScriptの関数式](JavaScript%E3%81%AE%E9%96%A2%E6%95%B0%E5%BC%8F.md)
- [JavaScriptの戻り値](JavaScript%E3%81%AE%E6%88%BB%E3%82%8A%E5%80%A4.md)

- [JavaScriptのアロー関数の丸括弧の省略](JavaScript%E3%81%AE%E3%82%A2%E3%83%AD%E3%83%BC%E9%96%A2%E6%95%B0%E3%81%AE%E4%B8%B8%E6%8B%AC%E5%BC%A7%E3%81%AE%E7%9C%81%E7%95%A5.md)
- [JavaScriptのアロー関数の波括弧の省略と暗黙的な戻り値](JavaScript%E3%81%AE%E3%82%A2%E3%83%AD%E3%83%BC%E9%96%A2%E6%95%B0%E3%81%AE%E6%B3%A2%E6%8B%AC%E5%BC%A7%E3%81%AE%E7%9C%81%E7%95%A5%E3%81%A8%E6%9A%97%E9%BB%99%E7%9A%84%E3%81%AA%E6%88%BB%E3%82%8A%E5%80%A4.md)
- [JavaScriptのコールバック関数でのアロー関数の利用](JavaScript%E3%81%AE%E3%82%B3%E3%83%BC%E3%83%AB%E3%83%90%E3%83%83%E3%82%AF%E9%96%A2%E6%95%B0%E3%81%A7%E3%81%AE%E3%82%A2%E3%83%AD%E3%83%BC%E9%96%A2%E6%95%B0%E3%81%AE%E5%88%A9%E7%94%A8.md)

### 参考
- [MDN：アロー関数式](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Functions/Arrow_functions)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：8）

- 2026-12-29追記：構文の比較を照合・実行確認済み（Node.js v24.24.0、アイテム各1回）。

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
