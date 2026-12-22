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
- 未記入（後で自分の言葉でまとめる）
- ※ 確定は登録の翌日以降に、ノートを閉じて思い出してから行う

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

## 復習管理
- 学習日：2026-12-01
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：未実施
- 次回復習日：2026-12-02
- 最終評価：未評価

### 復習履歴
- なし
