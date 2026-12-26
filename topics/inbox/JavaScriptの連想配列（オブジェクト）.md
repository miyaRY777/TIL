# JavaScriptの連想配列（オブジェクト）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
連想配列とは何ですか？ また、連想配列から値を取り出すにはどうすればよいですか？

## 定義（結論）
連想配列は、キーと値をペアで持ち、キーを指定して対応する値を取り出せるデータ構造。JavaScriptでは、たとえばオブジェクト `{}` でこの形を表せる。

## 具体例
```javascript
const hobbyCounts = {
  アニメ: 3,
  映画: 5,
  ゲーム: 8,
};

console.log(hobbyCounts["映画"]); // 5
```

趣味の名前が**キー**、その趣味が好きな人の数が**値**で、`hobbyCounts["映画"]` で「映画」に対応する人数を取り出せる。順番に並べるだけなら通常の配列、行と列で扱うなら二次元配列を使う。

## 裏（要約）
JavaScriptにおける連想配列は、キーと値の組み合わせを持つオブジェクトで表現できる。ドット記法：`object.key` のようにキー名を直接指定し、対応する値を取り出す。ブラケット記法：`object[式]` のように記述し、式を評価した結果をキーとして扱い、対応する値を取り出す。

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：なし
- [ ] 判断・応用：なし

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [MDN「JavaScript 言語概要」](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Language_overview)

## 出典
- [2026-12-01のTIL](../../2026/12/2026-12-01_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Guide/Language_overview)、[資料2](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Operators/Object_initializer)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：5。

- 2026-12-24の復習照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Property_accessors 、https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Object_initializer
- 2026-12-24のコード確認：Node.jsで user.name、user[key]、user["age"] が期待どおり返ることを確認。

## 今回の復習・確認（2026-12-26）
- 初回評価：正解
- 初回回答：連想配列とは、キーと失礼いたしました。連想配列とはオブジェクトのことで、中括弧の中にキーと値の組み合わせを要素として持つもの。連想配列から値を取り出すためには .keyでオブジェクト.キー名のように記述し、キーに対応する値を取り出すことができる。一方、ブラケット記法ではオブジェクト式のように記述することで式を評価し、その結果をキーとして扱い、対応する値を取り出すことができる
- つまずき：なし（初回正解）
- 再回答：不要
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Working_with_objects および https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Property_accessors （今回再照合未実施）
- コード確認：未実行。

### 更新前の要約（保持）
連想配列とは、キーと値を対応づけて管理するデータ構造である。JavaScriptではオブジェクトを使って表現でき、中括弧 {} の中にキーと値の組を記述する。値を取り出すには、オブジェクト.キー名 のようにドット記法でキーを直接指定するか、オブジェクト[式] のようにブラケット記法でキーを指定する。
- 次回管理：v1.8の第2回（7日後）、2027-01-01。

## 復習管理
- 学習日：2026-12-01
- 復習開始日：2026-12-01
- 復習状態：reviewing
- 復習段階：第2回（7日後）
- 最終復習日：2026-12-26
- 次回復習日：2027-01-01
- 最終評価：正解

### 復習履歴
- 2026-12-24｜第1回（1日後）｜正解｜次回：2026-12-25｜つまずき：なし（キーと値の対応と2種類の参照方法を説明できた。JavaScriptでのオブジェクトを配列と区別し、連想配列一般の定義とオブジェクトリテラルの書き方を区別する点を補足）
- 2026-12-26｜第2回（3日後）｜正解｜次回：2027-01-01｜つまずき：なし（初回正解）
