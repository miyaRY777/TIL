# JavaScript正規表現の先頭と末尾
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
正規表現の ^ と $ は、それぞれどの位置を指定しますか？

## 定義（結論）
m フラグなしでは `^` は入力の先頭、`$` は入力の末尾という位置に一致する。文字そのものには一致しない。

## 具体例
```javascript
console.log(JSON.stringify(/^OK$/.test("OK"))); // true
console.log(JSON.stringify(/^OK$/.test("NG\nOK"))); // false
console.log(JSON.stringify(/^OK/.test("OK! Could"))); // true
console.log(JSON.stringify(/OK$/.test("NGOK"))); // true
```

## 裏（要約）
- 正規表現の ^ は文字列の先頭を指定し、$ は文字列の末尾を指定する（m フラグを指定していない場合）。

## 未確認
- なし

## 後で試す
- [ ] 入力に複数行を追加して試す

## 参考
- [ECMAScript仕様の正規表現パターン](https://tc39.es/ecma262/multipage/text-processing.html#sec-patterns)
- [照合資料1](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Regular_expressions/Input_boundary_assertion)
- [照合資料2](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/RegExp/multiline)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 分割前の知識・出典の保持
- 元の主問い：正規表現の `^` と `$` はどの位置を指定し、`m` フラグによって判定範囲はどう変わりますか？
- 元の定義：`^` と `$` は入力の先頭と末尾の位置に一致する。`m` フラグを付けると、各行の先頭と末尾にも一致する。

### 元の具体例
```javascript
console.log(/^OK$/.test("NG\nOK")); // false
console.log(/^OK$/m.test("NG\nOK")); // true
```

### 分割した関連トピック
- [JavaScript正規表現のmフラグ](./JavaScript正規表現のmフラグ.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Regular_expressions/Input_boundary_assertion)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：false／true。

## 今回の復習・確認（2026-12-25）
- 初回評価：思い出せなかった
- つまずき：^ と $ が表す位置を思い出せなかった。
- 再回答評価：正解
- 元の複合問いを分割。
- コード実行：Node.js v24.24.0で今回追加の確認例4件を実行し、期待値と一致。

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
- 2026-12-25｜第1回（1日後）｜思い出せなかった｜次回：2026-12-26｜つまずき：^ と $ が表す位置を思い出せなかった。
