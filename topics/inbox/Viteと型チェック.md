# Viteと型チェック
状態：登録済み
種類：判断型
分類：TypeScript / 開発環境

## 表（問い）
ViteでTypeScriptを扱うとき、変換と型チェックはそれぞれ何が担当しますか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- なし（記録されたつまずきなし）

## 裏付け

### 定義（結論）
ViteはWebアプリケーションの開発やビルドを支援するツールで、TypeScriptの変換に対応している。

### 仕組み
ViteはTypeScriptのコードをJavaScriptへ変換する。ただしViteの変換処理自体では型チェックを行わないため、型チェックはTypeScriptのコンパイラなどと組み合わせる。

### 具体例
React + TypeScriptプロジェクトなどで、Viteによる開発サーバーとは別に、型を確認する。
```bash
npx tsc --noEmit
```
`tsconfig.json` が用意されたプロジェクトで実行する。

期待結果：型検査のみ行い、JavaScriptファイルは生成されない。tscおよびViteの実行は未実施。

### 関連トピック
- [TypeScriptのコンパイル](TypeScriptのコンパイル.md)
- [tscとは](tscとは.md)

### 参考
- [Vite公式：Features](https://vite.dev/guide/features.html)
- [TypeScript公式：tsc CLI Options](https://www.typescriptlang.org/docs/handbook/compiler-options.html)

## 管理情報
- 学習日：2026-12-22
- 出典：[日付別TIL](../../2026/12/2026-12-22_study.md)
- 照合：照合済み（上記公式資料、2026-12-22）
- コード実行：期待結果：型検査のみ行い、JavaScriptファイルは生成されない。tscおよびViteの実行は未実施。
- 復習記録：なし（2周目・3周目未完了）
