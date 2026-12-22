# Node.jsとは
状態：登録済み
種類：説明型
分類：TypeScript / 開発環境

## 表（問い）
Node.jsはどこで何を実行できるようにし、npmとは役割がどう異なりますか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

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
- 学習日：2026-12-22
- 出典：[日付別TIL](../../2026/12/2026-12-22_study.md)
- 照合：照合済み（上記公式資料、2026-12-22）
- コード実行：期待出力：`Hello, Node.js!`。同じJavaScriptをNode.jsで実行し確認済み。
- 復習記録：なし（2周目・3周目未完了）
