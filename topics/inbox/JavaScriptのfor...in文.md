# JavaScriptのfor...in文
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
`for...in` 文は、オブジェクトから何を取り出して繰り返し処理を行いますか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
`for...in` 文は、オブジェクトの列挙可能な文字列キー（プロパティ名）を順に取り出して処理する構文。継承した列挙可能なプロパティも対象となり、Symbol のキーは対象外。

### 仕組み
`for...in` はプロパティ名を取り出す。値が必要なら `object[key]` のようにブラケット記法で取得する。`for...of` は反復可能なオブジェクトから値を取り出す点が異なる。

### 具体例
```javascript
const user = { name: 'Miya', age: 29 };
for (const key in user) {
  console.log(key, user[key]);
}
```

出力：`name Miya`、`age 29`。`key` にプロパティ名が入り、`user[key]` で対応する値を取得する。

### 関連トピック
- [JavaScriptのfor...of文](JavaScript%E3%81%AEfor...of%E6%96%87.md)
- [JavaScriptのプロパティ参照（ドット記法とブラケット記法）](JavaScript%E3%81%AE%E3%83%97%E3%83%AD%E3%83%91%E3%83%86%E3%82%A3%E5%8F%82%E7%85%A7%EF%BC%88%E3%83%89%E3%83%83%E3%83%88%E8%A8%98%E6%B3%95%E3%81%A8%E3%83%96%E3%83%A9%E3%82%B1%E3%83%83%E3%83%88%E8%A8%98%E6%B3%95%EF%BC%89.md)
- [JavaScriptの連想配列（オブジェクト）](JavaScript%E3%81%AE%E9%80%A3%E6%83%B3%E9%85%8D%E5%88%97%EF%BC%88%E3%82%AA%E3%83%96%E3%82%B8%E3%82%A7%E3%82%AF%E3%83%88%EF%BC%89.md)

### 参考
- [MDN：for...in](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Statements/for...in)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：name Miya、age 29）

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
