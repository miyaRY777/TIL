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
- 未記入（後で自分の言葉でまとめる）

## つまずき
- なし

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

## 復習管理
- 学習日：2026-12-13
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：未実施
- 次回復習日：2026-12-14
- 最終評価：未評価

### 復習履歴
- なし
