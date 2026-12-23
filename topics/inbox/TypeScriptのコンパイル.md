# TypeScriptのコンパイル
状態：登録済み
種類：説明型
分類：TypeScript

## 表（問い）
TypeScriptにおけるコンパイルとは何ですか？ また、なぜJavaScriptへの変換が必要で、変換時に型注釈はどうなりますか？

## 裏（要約）
TypeScriptにおけるコンパイルとは、TypeScriptのコードをJavaScriptのコードに変換することである。

ブラウザはTypeScriptを直接実行できないため、JavaScriptへの変換が必要となる。

変換時には型注釈が取り除かれ、実行される処理はJavaScriptのコードとして残る。

## つまずき
- なし（記録されたつまずきなし）

## 裏付け

### 定義（結論）
TypeScriptのコンパイルとは、TypeScriptで書かれたコードをJavaScriptに変換する処理である。

### 仕組み
通常のブラウザはTypeScriptの型注釈を直接解釈しないため、JavaScriptへ変換する。変換時に型注釈などが除去され、生成されたJavaScriptがブラウザで実行される。

### 具体例
変換前（app.ts）：
```ts
let price: number = 1680;
console.log(price);
```
変換後の一例（app.js）：
```js
let price = 1680;
console.log(price);
```
出力形式はコンパイラの設定によって異なる。

期待出力：`1680`。変換例は公式資料で照合、tscによる変換は未実施。

### 関連トピック
- [TypeScriptとは](TypeScriptとは.md)
- [tscとは](tscとは.md)
- [Viteと型チェック](Viteと型チェック.md)

### 参考
- [TypeScript公式：The Basics](https://www.typescriptlang.org/docs/handbook/2/basic-types.html)

## 管理情報
- 旧管理情報の学習日：2026-12-22
- 出典：[日付別TIL](../../2026/12/2026-12-22_study.md)
- 照合：照合済み（上記公式資料、2026-12-22）
- コード実行：期待出力：`1680`。変換例は公式資料で照合、tscによる変換は未実施。
- 旧復習記録（移行前）：なし（2周目・3周目未完了）
- 学習日の根拠：既存の明記（ユーザー確認済み）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://www.typescriptlang.org/docs/handbook/2/basic-types.html)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：1680。 TypeScriptコンパイラ未導入のため型チェック・変換は未実行。

## 復習管理
- 学習日：2026-12-22
- 復習状態：予定
- 復習段階：第2回（3日後）
- 最終復習日：2026-12-23
- 次回復習日：2026-12-25
- 最終評価：正解

### 復習履歴
- 2026-12-23｜第1回（1日後）｜正解｜次回：2026-12-25｜つまずき：なし
