# JavaScript正規表現の作成方法
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
JavaScriptで正規表現を作成する方法を2つ説明してください。

## 定義（結論）
正規表現は文字列を調べるパターンで、正規表現リテラル `/パターン/` または `new RegExp(パターン)` で作成できる。

## 具体例
```javascript
console.log(JSON.stringify(/[A-Z]/.test("aBc"))); // true
console.log(JSON.stringify(new RegExp("[A-Z]").test("aBc"))); // true
console.log(JSON.stringify(new RegExp("[A-Z]").test("abc"))); // false
```

## 裏（要約）
- 正規表現は、パターンをスラッシュ / で囲むか、RegExp コンストラクターを利用して作成する。

## 未確認
- なし

## 後で試す
- [ ] 大文字の位置を変えて試す

## 参考
- [ECMAScript仕様の RegExp.prototype.test](https://tc39.es/ecma262/multipage/text-processing.html#sec-regexp.prototype.test)
- [照合資料1](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Regular_expressions)
- [照合資料2](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/RegExp/test)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 分割前の知識・出典の保持
- 元の主問い：JavaScriptで正規表現を書く方法と、`.test()` が何を判定し何を返すかを説明してください。
- 元の定義：正規表現は文字列の中から決まった形を探すためのパターン。JavaScriptでは、リテラルを `/パターン/` の形で書く。外側の `/` は区切りで、`.test(文字列)` は一致する部分があれば `true`、なければ `false` を返す。

### 元の具体例
```javascript
console.log(/[A-Z]/.test("aBc")); // true
console.log(/[A-Z]/.test("abc")); // false
```

最初の例では、途中の `B` が `[A-Z]` に当てはまる。

### 分割した関連トピック
- [JavaScript正規表現のtest](./JavaScript正規表現のtest.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/RegExp/test)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：true／false。
- 確認事項：フラグなしの具体例を確認。g/y の lastIndex は別の話。

## 今回の復習・確認（2026-12-25）
- 初回評価：思い出せなかった
- つまずき：正規表現の作成方法と test() の役割を思い出せなかった。
- 再回答評価：正解（用語・表記を正規表現、RegExp に整える）
- 元の複合問いを分割。
- コード実行：Node.js v24.24.0で今回追加の確認例3件を実行し、期待値と一致。

## 復習管理
- 学習日：2026-12-06
- 復習開始日：2026-12-06
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-25
- 次回復習日：2026-12-26
- 最終評価：思い出せなかった

### 復習履歴
- 記録なし（過去の実施状況は不明）
- 2026-12-25｜第1回（1日後）｜思い出せなかった｜次回：2026-12-26｜つまずき：正規表現の作成方法と test() の役割を思い出せなかった。
