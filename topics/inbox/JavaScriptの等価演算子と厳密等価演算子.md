# JavaScriptの等価演算子と厳密等価演算子
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
`==` と `===` は、型が異なる値を比較するときにどう違いますか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
`==`（等価演算子）は型が異なる場合に仕様の規則に従って型変換を試み、比較結果を論理値で返す。`===`（厳密等価演算子）は型変換をせず、異なる型の値は等しくないと判定する。

### 具体例
```javascript
console.log(1 == '1'); // true
console.log(1 === '1'); // false
```

`==` では文字列が数値に変換され、1 と 1 の比較になる。`===` では数値と文字列の型の違いから `false` になる。

### 関連トピック
- [JavaScriptの比較演算子（===と!==）](JavaScript%E3%81%AE%E6%AF%94%E8%BC%83%E6%BC%94%E7%AE%97%E5%AD%90%EF%BC%88%3D%3D%3D%E3%81%A8!%3D%3D%EF%BC%89.md)
- [JavaScriptのtypeof演算子](JavaScript%E3%81%AEtypeof%E6%BC%94%E7%AE%97%E5%AD%90.md)

### 参考
- [MDN：等価演算子 (==)](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Equality)
- [MDN：厳密等価演算子](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Strict_equality)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：true、false）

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
