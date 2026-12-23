# Node.jsとは
状態：登録済み
種類：説明型
分類：TypeScript / 開発環境

## 表（問い）
Node.jsはどこで何を実行できるようにし、npmとは役割がどう異なりますか？

## 裏（要約）
Node.jsとは、ブラウザの外でJavaScriptを実行できる実行環境である。

一方、npmとは、JavaScriptのパッケージを導入・管理するための仕組みである。

## つまずき
- なし（記録されたつまずきなし）

## 裏付け

### 定義（結論）
Node.jsとは、ブラウザの外でJavaScriptを実行できるオープンソースの実行環境（ランタイム）である。

### 仕組み
Node.jsはV8というJavaScriptエンジンを利用してコードを実行する。さらに、ファイル操作やネットワーク通信などに利用できるAPIを提供する。

### 具体例
`app.js` に以下を記述する。

```js
console.log("Hello, Node.js!");
```

ターミナルで実行する。

```bash
node app.js
```

Webサーバー、CLIツール、フロントエンドの開発ツールの実行などに利用される。

期待出力：`Hello, Node.js!`。同じJavaScriptをNode.jsで実行し確認済み。

### 関連トピック
- [npmとは](npmとは.md)
- [tscとは](tscとは.md)

### 参考
- [Node.js公式：Introduction to Node.js](https://nodejs.org/learn/getting-started/introduction-to-nodejs)

## 管理情報
- 旧管理情報の学習日：2026-12-22
- 出典：[日付別TIL](../../2026/12/2026-12-22_study.md)
- 照合：照合済み（上記公式資料、2026-12-22）
- コード実行：期待出力：`Hello, Node.js!`。同じJavaScriptをNode.jsで実行し確認済み。
- 旧復習記録（移行前）：なし（2周目・3周目未完了）
- 学習日の根拠：既存の明記（ユーザー確認済み）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://nodejs.org/en/learn/getting-started/introduction-to-nodejs)、[資料2](https://docs.npmjs.com/about-npm)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：Hello, Node.js!。 node app.js と同等のJavaScript例を実行。

## 復習管理
- 学習日：2026-12-22
- 復習状態：予定
- 復習段階：第2回（3日後）
- 最終復習日：2026-12-23
- 次回復習日：2026-12-25
- 最終評価：正解

### 復習履歴
- 2026-12-23｜第1回（1日後）｜正解｜次回：2026-12-25｜つまずき：なし
