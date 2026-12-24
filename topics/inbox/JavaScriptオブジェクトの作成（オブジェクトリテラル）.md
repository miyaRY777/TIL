# JavaScriptオブジェクトの作成（オブジェクトリテラル）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
オブジェクトは、キーと値の組をどう書いて作りますか？

## 定義（結論）
JavaScriptのオブジェクトは、キーと値の組であるプロパティをまとめて管理するデータ構造。オブジェクトリテラルでは、`{ key: value }` の形式で作成できる。オブジェクトの中に別のオブジェクトを入れて、関連するデータを階層化することもできる。

## 具体例
```javascript
const user = {
  name: "Miya",
  address: {
    prefecture: "Tokyo",
    city: "Shinjuku",
  },
};
```

`name` がキーで `"Miya"` が値。`address` の値には別のオブジェクトが入っていて、データが階層化されている。値の取り出し方は [JavaScriptのプロパティ参照（ドット記法とブラケット記法）](JavaScriptのプロパティ参照（ドット記法とブラケット記法）.md) を参照。

## 裏（要約）
オブジェクトは、中括弧 {} の中に key: value の形式でキーと値の組を記述して作成する。複数の組を記述する場合は、カンマで区切る。

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：なし
- [ ] 判断・応用：なし

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [MDN：オブジェクト初期化子](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Object_initializer)

## 出典
- [2026-12-01のTIL](../../2026/12/2026-12-01_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Operators/Object_initializer)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：標準出力なし（正常終了）。

- 2026-12-24の復習照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Object_initializer
- 2026-12-24のコード確認：Node.jsで const user = {name: "Taro", age: 29} の生成と各値を確認。

## 復習管理
- 学習日：2026-12-01
- 復習状態：予定
- 復習段階：第2回（3日後）
- 最終復習日：2026-12-24
- 次回復習日：2026-12-25
- 最終評価：正解

### 復習履歴
- 2026-12-24｜第1回（1日後）｜正解｜次回：2026-12-25｜つまずき：なし（基本構文を説明できた。複数の組はカンマで区切ること、実際のコードでは半角の中括弧を使用することを補足）
