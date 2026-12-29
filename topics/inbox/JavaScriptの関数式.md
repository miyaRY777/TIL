# JavaScriptの関数式
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
関数式とは何ですか？変数に代入した関数はどのように呼び出しますか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
関数式とは、関数を式として定義する書き方です。生成した関数を変数に代入したり、別の関数の引数として渡したりできます。`function` 式では関数名を明示することも省略することもできます。

### 具体例
```javascript
const add = function addNumbers(a, b) {
  return a + b;
};

console.log(add(2, 3)); // 5
```

`function addNumbers(a, b) { ... }` が関数式。変数 `add` に関数を代入し、`add(2, 3)` と呼び出す。

### 関連トピック
- [JavaScriptの関数定義と呼び出し](JavaScript%E3%81%AE%E9%96%A2%E6%95%B0%E5%AE%9A%E7%BE%A9%E3%81%A8%E5%91%BC%E3%81%B3%E5%87%BA%E3%81%97.md)
- [JavaScriptの無名関数（匿名関数）](JavaScript%E3%81%AE%E7%84%A1%E5%90%8D%E9%96%A2%E6%95%B0%EF%BC%88%E5%8C%BF%E5%90%8D%E9%96%A2%E6%95%B0%EF%BC%89.md)
- [JavaScriptのアロー関数](JavaScript%E3%81%AE%E3%82%A2%E3%83%AD%E3%83%BC%E9%96%A2%E6%95%B0.md)

### 参考
- [MDN：function式](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/function)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：5）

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
