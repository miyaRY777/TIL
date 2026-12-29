# tscとは
状態：登録済み
種類：判断型
分類：TypeScript / 開発環境

## 表（問い）
TypeScriptがインストールされている環境で、`app.ts` を対象に、次の3つの処理を行うには、それぞれどのコマンドを使用しますか？

1. TypeScriptをJavaScriptに変換する。
2. 型エラーがある場合はJavaScriptを出力しない。
3. JavaScriptを出力せず、型チェックだけを行う。

## 裏（要約）
`tsc` は、TypeScriptのコンパイラを実行するためのコマンドである。

| コマンド | 役割 |
|---|---|
| `tsc app.ts` | JavaScriptに変換する |
| `tsc app.ts --noEmitOnError` | エラーがある場合はJavaScriptを出力しない |
| `tsc app.ts --noEmit` | JavaScriptを出力せず、型チェックを行う |

## つまずき
- 2026-12-23：初回は3つのtscコマンドを思い出せなかった。問いを具体化した後は使い分けを回答できたが、`--` とオプション名の間に空白があったため修正し、コマンドと問いを確定した。
- 2026-12-29：3種類のコマンドを思い出せなかった。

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

## 復習記録の訂正履歴
- 2026-12-23：ユーザー提示の定期復習第3問の確定記録と照合し、承認を得て復旧。初回評価を採用し、同日・同段階の復習を1件として集計する。以下の訂正前の記録は保存するが集計対象外とする。
- 復旧時の公式資料照合：2026-12-23；[TypeScript公式：tsc CLI Options](https://www.typescriptlang.org/docs/handbook/compiler-options.html)
- 復旧時のコード確認：tsc未導入のためコマンドの実行は未実施。

### 訂正前の問い・要約・つまずき（保存用）
> 問い：
> tscとは何ですか？ また、TypeScriptの開発においてどのような役割を担いますか？
>
> 要約：
> `tsc`とは、TypeScriptの公式コンパイラである。
> 
> `tsc`コマンドを使用することで、TypeScriptのコードをJavaScriptに変換したり、型チェックを行ったりすることができる。
>
> つまずき：
> - 2026-12-23： 初回は tsc の定義と役割を思い出せなかった。答え合わせ後は変換と型チェックを説明できたが、コマンドオプションの使い分けは再確認していない。

### 訂正前の管理情報・履歴（集計対象外）
> - 学習日：2026-12-22
> - 復習状態：予定
> - 復習段階：第1回（1日後）
> - 最終復習日：2026-12-23
> - 次回復習日：2026-12-24
> - 最終評価：思い出せなかった
> 
> ### 復習履歴
> - 2026-12-23｜第1回（1日後）｜思い出せなかった｜次回：2026-12-24｜つまずき：初回は tsc の定義と役割を思い出せなかった。答え合わせ後は変換と型チェックを説明できたが、コマンドオプションの使い分けは再確認していない。

## 今回の復習・確認（2026-12-29）
- 初回評価：思い出せなかった
- 初回回答：わかりません。
- つまずき：3種類のコマンドを思い出せなかった。
- 再回答：TSCっていうのはタイプスクリプトのコンパイラを実行するためのコマンドでございます。一つ目、JavaScriptに変換する場合は tscファイル名を入力します。例えば tsc app.tsのようなコマンドで実行します。次にカラーエラーがある場合はJavaScriptを出力しないとしたい場合は tsc app.tsの--noEmit onErrorというコマンドを打ちます。最後にJavaScriptは出力せず、型チェックだけ行う場合は tsc app.ts --noEmitコマンドを打つ
- 修正後評価：正解（--noEmitOnError は空白なしと補足。初回評価は維持）
- 照合資料：https://www.typescriptlang.org/tsconfig/noEmit.html 、https://www.typescriptlang.org/tsconfig/noEmitOnError.html
- コード確認：tsc 5.8.3 で正常・型エラーの各3コマンドを実行。通常は両方出力、noEmitOnError は正常時のみ出力、noEmit は両方出力なしを確認。

### 更新前の要約（保持）
```bash
npx tsc app.ts
npx tsc --noEmitOnError app.ts
npx tsc --noEmit app.ts
```
- 次回管理：第1回（1日後）、2026-12-30。

## 復習管理
- 学習日：2026-12-22
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-29
- 次回復習日：2026-12-30
- 最終評価：思い出せなかった

### 復習履歴
- 2026-12-23｜第1回（1日後）｜思い出せなかった｜次回：2026-12-24｜つまずき：初回は3つのtscコマンドを思い出せなかった。問いを具体化した後は使い分けを回答できたが、`--` とオプション名の間に空白があったため修正し、コマンドと問いを確定した。
- 2026-12-29｜第1回（1日後）｜思い出せなかった｜次回：2026-12-30｜つまずき：3種類のコマンドを思い出せなかった。
