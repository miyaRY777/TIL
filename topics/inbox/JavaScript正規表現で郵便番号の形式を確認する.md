# JavaScript正規表現で郵便番号の形式を確認する
状態：登録済み（重点）
種類：説明型
分類：JavaScript

## 表（問い）
半角数字3桁と4桁の郵便番号形式を、ハイフンあり・なしの両方で確認するには？

## 定義（結論）
`^\d{3}-?\d{4}$` は、先頭から半角数字3桁、任意の半角ハイフン1つ、半角数字4桁で末尾に達する形式に一致する。確認できるのは入力形式。

## 具体例
```javascript
const pattern = /^\d{3}-?\d{4}$/g;
for (const input of ["121-4440", "1214440", "121-444", "121-44400", "abc-4440"]) {
  console.log(JSON.stringify(input.match(pattern)));
}
```

出力は順に `["121-4440"]`、`["1214440"]`、`null`、`null`、`null`。画像に合わせて `g` を付けている。入力全体との一致は最大1件なので、形式の判定には `g` は不要。真偽値だけなら、`g` なしの正規表現で `test()` を使える。

## 裏（要約）
郵便番号の形式を確認するには、正規表現 `/^\d{3}-?\d{4}$/` を使用する。半角数字3桁、ハイフン0回または1回、半角数字4桁という形式に一致するかを確認する。`test()` を使用すると、判定結果を真偽値で取得できる。

## つまずき
- なし
- 2026-12-30：郵便番号の形式を表す正規表現の組み立てを自力で想起できなかった（個別記号の理解度は未確認）。

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：`-?` を `-` に変えて、ハイフンなしの入力がどうなるか確認する。
- [ ] 判断・応用：一致した文字列も必要な場合と、合否だけで十分な場合で `match()` と `test()` をどう選ぶか、理由を考える。

## 旧復習記録（移行前）
- 一次完成日：なし
- 旧最終復習日（移行前）：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/text-processing.html#sec-regexp-regular-expression-objects)

## 出典
- [12月13日のTIL](../../2026/12/2026-12-13_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Input_boundary_assertion)、[資料2](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Quantifier)、[資料3](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Character_class_escape)、[資料4](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/String/match)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：["121-4440"]／["1214440"]／null／null／null。

## 今回の復習・確認（2026-12-30）
- 初回回答：分かりません
- 初回評価：思い出せなかった
- つまずき：郵便番号の形式を表す正規表現の組み立てを自力で想起できなかった（個別記号の理解度は未確認）。
- 再回答1：`/^\d｛3｝-?\d｛4｝$/`
- 修正後評価：一部不足（パターンの構成は概ね正しいが全角中括弧が数量詞として動作しない。記号の意味は未回答）
- 再回答2（`-?` の意味）：ハイフンはてなを記述することでハイフンが0回または1回のを確認します
- 修正後評価2：理解度確認は正解（`-?` がハイフンの0回または1回の出現に対応することを説明できた。正規表現全体の自力再記述および他の記号の意味は未確認。初回評価は維持）
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Regular_expressions/Quantifier 、https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Regular_expressions/Character_class_escape 、https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Regular_expressions/Input_boundary_assertion （2026-12-30取得・照合済み）
- コード確認：Node.js v24.24.0でtest()の8例をassertで実行成功。123-4567・1234567はtrue、桁数不正・重複ハイフン・全角数字・余分な前置文字・末尾改行はfalse。再回答の全角中括弧版は123-4567・1234567ともにfalse、半角に修正した版は両方true。

### 更新前の要約（保持）
- 未記入（後で自分の言葉でまとめる）
- 次回管理：第1回（1日後）、2026-12-31。

## 復習管理
- 学習日：2026-12-13
- 復習開始日：2026-12-13
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-30
- 次回復習日：2026-12-31
- 最終評価：思い出せなかった

### 復習履歴
- 2026-12-30｜第1回（1日後）｜思い出せなかった｜次回：2026-12-31｜つまずき：郵便番号の形式を表す正規表現の組み立てを自力で想起できなかった（個別記号の理解度は未確認）。
