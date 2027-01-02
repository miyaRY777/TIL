# JavaScriptのテンプレートリテラル
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
文字列に変数の値を埋め込むには？

## 定義（結論）
バッククォートで文字列を囲み、`${式}` で式の結果を埋め込む。

## 具体例
```javascript
const name = "本田";
console.log(`こんにちは、${name}さん`); // こんにちは、本田さん
```

`${name}` が変数の値に置き換わる。

## 裏（要約）
文字列全体をバッククォートで囲み、`${変数名}` と記述することで、文字列の中に変数の値を埋め込むことができます。波括弧の中には式も記述できます。

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：埋め込む名前を変えて試す。

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/ecmascript-language-expressions.html#sec-template-literals)

## 出典
- [12月14日のTIL](../../2026/12/2026-12-14_study.md)

## 2026-12-29の追記：map() との組み合わせ
テンプレートリテラルと `map()` を組み合わせると、配列の各要素を使った文字列一覧を作成できる。

```javascript
const userList = [10, 20, 30, 40];
const userIdList = userList.map(value => `user_${value}`);
console.log(userIdList); // ["user_10", "user_20", "user_30", "user_40"]
```

- [MDN：テンプレートリテラル](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Template_literals)
- [MDN：Array.prototype.map()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/map)
- [JavaScriptの配列のmap](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEmap.md)
- [2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Template_literals)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：こんにちは、本田さん。

- 2026-12-29追記：上記資料と照合・コード実行確認済み（Node.js v24.24.0、user_10〜user_40の4要素）。

## 今回の復習・確認（2027-01-02）
- 初回評価：正解（説明型の主問いに必要なバッククォートとドル記号・波括弧を自力で回答。実行可能なコードを要求した問いではないため記号表記は補足扱い）
- 初回回答：'$｛｝'／バッククォートで囲む
- つまずき：なし（補足：コードでは半角の `${変数名}` を使い、文字列全体をバッククォートで囲む。シングルクォートや全角波括弧は補間構文にならない）
- 再回答：不要
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Template_literals （2027-01-02取得・照合済み）
- コード確認：Node.js v24.24.0で ``const name="太郎"; console.log(`こんにちは、${name}さん`)`` を実行し、期待値「こんにちは、太郎さん」と一致。
- 次回管理：v1.8の第2回（7日後）、2027-01-08。

### 更新前の要約（保持）
- 未記入（後で自分の言葉でまとめる）

## 復習管理
- 学習日：2026-12-14
- 復習開始日：2026-12-14
- 復習状態：reviewing
- 復習段階：第2回（7日後）
- 最終復習日：2027-01-02
- 次回復習日：2027-01-08
- 最終評価：正解

### 復習履歴
- なし
- 2027-01-02｜第1回（1日後）｜正解｜次回：2027-01-08｜つまずき：なし
