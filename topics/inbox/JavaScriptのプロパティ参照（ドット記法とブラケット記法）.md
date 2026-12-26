# JavaScriptのプロパティ参照（ドット記法とブラケット記法）
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
プロパティの値は、ドット記法とブラケット記法でどう取り出しますか？

## 定義（結論）
プロパティの値は、`object.property` というドット記法、または `object["property"]` というブラケット記法で取得できる。存在しないプロパティを参照した場合は `undefined` になる。

## 具体例
```javascript
const user = {
  name: "Miya",
  address: {
    prefecture: "Tokyo",
    city: "Shinjuku",
  },
};

console.log(user.name); // Miya
console.log(user["name"]); // Miya
console.log(user.address.city); // Shinjuku
console.log(user["address"]["prefecture"]); // Tokyo
console.log(user.age); // undefined
```

通常は読みやすいドット記法を使い、プロパティ名を変数で指定する場合や、空白・ハイフンを含むキーを扱う場合はブラケット記法を使う。

## 裏（要約）
ドット記法は `object.key` のようにキー名を直接指定し、対応する値を取り出す。ブラケット記法は `object[式]` のように記述し、式を評価した結果をプロパティキーとして（必要に応じて変換して）扱い、対応する値を取り出す。

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：変数にプロパティ名を入れ、ブラケット記法で値を取得する
- [ ] 判断・応用：なし

## 旧復習記録（移行前）
- 一次完成日：なし
- 履歴：なし
- 旧最終復習日（移行前）：なし

## 参考
- [MDN：オブジェクトの操作](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Working_with_objects)

## 出典
- [2026-12-01のTIL](../../2026/12/2026-12-01_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Operators/Property_accessors)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：Miya／Miya／Shinjuku／Tokyo／undefined。
- 確認事項：例は通常のオブジェクトへのアクセス。null/undefined 自体へのアクセスは対象外。

- 2026-12-24の復習照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Property_accessors
- 2026-12-24のコード確認：Node.jsで user.name、user["name"]、user[key]、user["na"+"me"] がすべて "Taro" を返すことを確認。

## 今回の復習・確認（2026-12-26）
- 初回評価：正解
- 初回回答：ドット記法の場合はオブジェクト.キー名のように書くことで指定したキー名に対応する値を取り出すことができる。一方でブラケット記法ではオブジェクト四角括弧式のように書くことで式を評価してその結果をキーとして扱うことで、そのキーに対応する値を取り出すことができる。
- つまずき：なし。補足：ブラケット記法では式の評価結果を必要に応じてプロパティキーに変換する。
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Operators/Property_accessors （2026-12-26照合）
- コード確認：正本の2026-12-24確認結果（user.name、user["name"]、user[key]、user["na"+"me"]が同じ値）を再利用。今回は未実行。

### 更新前の要約（保持）
ドット記法は、オブジェクト.キー名 のように記述し、キー名を直接指定して対応する値を取り出す。一方、ブラケット記法は、オブジェクト[式] のように記述し、式を評価した結果をプロパティキーとして（必要に応じて変換して）扱い、そのキーに対応する値を取り出す。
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
- 2026-12-24｜第1回（1日後）｜正解｜次回：2026-12-25｜つまずき：なし（キー名を直接指定するドット記法と、式を評価してキーを指定するブラケット記法の違いを説明できた。必要に応じて評価結果をプロパティキーへ変換する点を補足）
- 2026-12-26｜第2回（3日後）｜正解｜次回：2027-01-01｜つまずき：なし。補足：ブラケット記法では式の評価結果を必要に応じてプロパティキーに変換する。
