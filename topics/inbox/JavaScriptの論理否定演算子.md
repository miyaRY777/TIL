# JavaScriptの論理否定演算子
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
`!` 演算子は、どのような値を返しますか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
`!`（論理否定演算子）は、対象の値を真偽値として評価し、真とみなされる値なら `false`、偽とみなされる値なら `true` を返す。

### 具体例
```javascript
console.log(!true, !false, !0); // false true true
```

`true` は反転して `false`、`false` と偽とみなされる `0` は `true` になる。

### 関連トピック
- [JavaScriptの論理演算子（&&と||）](JavaScript%E3%81%AE%E8%AB%96%E7%90%86%E6%BC%94%E7%AE%97%E5%AD%90%EF%BC%88%26%26%E3%81%A8%7C%7C%EF%BC%89.md)
- [JavaScriptの条件分岐](JavaScript%E3%81%AE%E6%9D%A1%E4%BB%B6%E5%88%86%E5%B2%90.md)

### 参考
- [MDN：論理否定演算子](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Logical_NOT)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：false true true）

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
