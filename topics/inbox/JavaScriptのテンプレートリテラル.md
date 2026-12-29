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
- 未記入（後で自分の言葉でまとめる）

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

## 復習管理
- 学習日：2026-12-14
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：未実施
- 次回復習日：2026-12-15
- 最終評価：未評価

### 復習履歴
- なし
