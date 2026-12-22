# JavaScript正規表現の書き方と `.test()`
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
JavaScriptで正規表現を書く方法と、`.test()` が何を判定し何を返すかを説明してください。

## 定義（結論）
正規表現は文字列の中から決まった形を探すためのパターン。JavaScriptでは、リテラルを `/パターン/` の形で書く。外側の `/` は区切りで、`.test(文字列)` は一致する部分があれば `true`、なければ `false` を返す。

## 具体例
```javascript
console.log(/[A-Z]/.test("aBc")); // true
console.log(/[A-Z]/.test("abc")); // false
```

最初の例では、途中の `B` が `[A-Z]` に当てはまる。

## 裏（要約）
- 未記入（後で自分の言葉でまとめる）

## 未確認
- なし

## 後で試す
- [ ] 大文字の位置を変えて試す

## 参考
- [ECMAScript仕様の RegExp.prototype.test](https://tc39.es/ecma262/multipage/text-processing.html#sec-regexp.prototype.test)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/RegExp/test)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：true／false。
- 確認事項：フラグなしの具体例を確認。g/y の lastIndex は別の話。

## 復習管理
- 学習日：2026-12-06
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：記録なし（実施状況未確認）
- 次回復習日：2026-12-07
- 最終評価：未評価

### 復習履歴
- 記録なし（過去の実施状況は不明）
