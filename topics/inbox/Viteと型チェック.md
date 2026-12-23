# Viteと型チェック
状態：登録済み
種類：判断型
分類：TypeScript / 開発環境

## 表（問い）
ViteでTypeScriptを扱うとき、変換と型チェックはそれぞれ何が担当しますか？

## 裏（要約）
Viteは、TypeScriptのコードをJavaScriptに変換するが、型チェックは行わない。

そのため、型チェックは別途 `tsc` を使用して行う。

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
- 旧管理情報の学習日：2026-12-22
- 出典：[日付別TIL](../../2026/12/2026-12-22_study.md)
- 照合：照合済み（上記公式資料、2026-12-22）
- コード実行：期待結果：型検査のみ行い、JavaScriptファイルは生成されない。tscおよびViteの実行は未実施。
- 旧復習記録（移行前）：なし（2周目・3周目未完了）
- 学習日の根拠：既存の明記（ユーザー確認済み）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://vite.dev/guide/features.html)、[資料2](https://www.typescriptlang.org/tsconfig/noEmit.html)）
- 今回のコード実行：未実行（外部環境・インストール・Git設定の変更を伴う例のため。公式資料で主問いを確認）。

## 復習管理
- 学習日：2026-12-22
- 復習状態：予定
- 復習段階：第2回（3日後）
- 最終復習日：2026-12-23
- 次回復習日：2026-12-25
- 最終評価：正解

### 復習履歴
- 2026-12-23｜第1回（1日後）｜正解｜次回：2026-12-25｜つまずき：なし
