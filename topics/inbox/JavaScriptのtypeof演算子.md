# JavaScriptのtypeof演算子
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
`typeof` 演算子は何を調べ、何を返しますか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
`typeof` は対象の値の型を調べ、型を表す文字列を返す演算子。JavaScriptでは変数に保持される値が変われば、`typeof` の結果も変わり得る。

### 具体例
```javascript
let value = 10;
console.log(typeof value); // number
value = '10';
console.log(typeof value); // string
```

最初は数値なので `"number"`、再代入後は文字列なので `"string"` が返る。

### 関連トピック
- [動的型付けと静的型チェック](%E5%8B%95%E7%9A%84%E5%9E%8B%E4%BB%98%E3%81%91%E3%81%A8%E9%9D%99%E7%9A%84%E5%9E%8B%E3%83%81%E3%82%A7%E3%83%83%E3%82%AF.md)
- [JavaScriptのvar・let・constの違い](JavaScript%E3%81%AEvar%E3%83%BBlet%E3%83%BBconst%E3%81%AE%E9%81%95%E3%81%84.md)

### 参考
- [MDN：typeof](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/typeof)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：number、string）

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
