# tscとは
状態：登録済み
種類：判断型
分類：TypeScript / 開発環境

## 表（問い）
tscとは何ですか？ また、TypeScriptの開発においてどのような役割を担いますか？

## 裏（要約）
`tsc`とは、TypeScriptの公式コンパイラである。

`tsc`コマンドを使用することで、TypeScriptのコードをJavaScriptに変換したり、型チェックを行ったりすることができる。

## つまずき
- 2026-12-23： 初回は tsc の定義と役割を思い出せなかった。答え合わせ後は変換と型チェックを説明できたが、コマンドオプションの使い分けは再確認していない。

## 裏付け

### 定義（結論）
tscとは、TypeScriptの型チェックやJavaScriptへの変換を行うTypeScriptコンパイラを実行するコマンドである。出力の有無はオプションや設定によって変わる。

### 仕組み
tscはTypeScriptのコードを解析し、型の不一致などを検出する。また、設定に応じて型注釈を取り除き、JavaScriptのコードを生成する。

### 具体例
TypeScriptがインストールされたプロジェクトで実行する。

```bash
npx tsc app.ts
```

app.tsを対象としてJavaScriptに変換する。

```bash
npx tsc --noEmitOnError app.ts
```

エラーがある場合に出力を行わない。

```bash
npx tsc --noEmit
```

tsconfig.jsonがあるプロジェクトで、コードを出力せずに型チェックする。

期待結果：JavaScript生成、型エラー時の出力停止、出力なしの型チェック。tsc未導入のため未実行。

### 関連トピック
- [TypeScriptのコンパイル](TypeScriptのコンパイル.md)
- [Node.jsとは](Node.jsとは.md)
- [npmとは](npmとは.md)
- [Viteと型チェック](Viteと型チェック.md)

### 参考
- [TypeScript公式：tsc CLI Options](https://www.typescriptlang.org/docs/handbook/compiler-options.html)
- [TypeScript公式：The Basics](https://www.typescriptlang.org/docs/handbook/2/basic-types.html)

## 管理情報
- 旧管理情報の学習日：2026-12-22
- 出典：[日付別TIL](../../2026/12/2026-12-22_study.md)
- 照合：照合済み（上記公式資料、2026-12-22）
- コード実行：期待結果：JavaScript生成、型エラー時の出力停止、出力なしの型チェック。tsc未導入のため未実行。
- 旧復習記録（移行前）：なし（2周目・3周目未完了）
- 学習日の根拠：既存の明記（ユーザー確認済み）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://www.typescriptlang.org/docs/handbook/2/basic-types.html)、[資料2](https://www.typescriptlang.org/tsconfig/noEmitOnError.html)、[資料3](https://www.typescriptlang.org/tsconfig/noEmit.html)）
- 今回のコード実行：未実行（外部環境・インストール・Git設定の変更を伴う例のため。公式資料で主問いを確認）。

## 復習管理
- 学習日：2026-12-22
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-23
- 次回復習日：2026-12-24
- 最終評価：思い出せなかった

### 復習履歴
- 2026-12-23｜第1回（1日後）｜思い出せなかった｜次回：2026-12-24｜つまずき：初回は tsc の定義と役割を思い出せなかった。答え合わせ後は変換と型チェックを説明できたが、コマンドオプションの使い分けは再確認していない。
