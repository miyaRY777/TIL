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

### 具体例
```javascript
const double = (number) => number * 2;

console.log(double(4)); // 8
```

`(number) => number * 2` がアロー関数。`number * 2` の結果が暗黙的に返される。

### 関連トピック
- [JavaScriptの無名関数（匿名関数）](JavaScript%E3%81%AE%E7%84%A1%E5%90%8D%E9%96%A2%E6%95%B0%EF%BC%88%E5%8C%BF%E5%90%8D%E9%96%A2%E6%95%B0%EF%BC%89.md)
- [JavaScriptの関数式](JavaScript%E3%81%AE%E9%96%A2%E6%95%B0%E5%BC%8F.md)
- [JavaScriptの戻り値](JavaScript%E3%81%AE%E6%88%BB%E3%82%8A%E5%80%A4.md)

### 参考
- [MDN：アロー関数式](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Functions/Arrow_functions)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：8）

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
