# JavaScriptのMap.valuesで値を反復する
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
Mapの `values()` メソッドは何を返しますか？

## 定義（結論）
`values()` は値を挿入順に取り出せる新しいMapイテレーターを返す。`for...of` で値を1つずつ処理できる。

## 具体例
```javascript
const myMap = new Map([["id", 3], ["name", "本田"]]);
for (const value of myMap.values()) {
  console.log(value);
}
```

キーを含めず、`3`、`本田` の順に出力する。

## 裏（要約）
Mapの `values()` メソッドは、値だけを挿入順に取り出せるイテレーターを返す。

## つまずき
- なし
- 2026-12-27：values() と for...of の組み合わせを想起できなかった。ユーザーが追加で「少なくともMapとはなにか？ イテレーターとは何か？ 分からないです」と明示。ObjectとMapの違い、next()も疑問として補足学習した。

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：値を1件追加し、出力順を確認する。

## 旧復習記録（移行前）
- 一次完成日：なし
- 旧最終復習日（移行前）：なし

## 関連トピック
- [JavaScriptのイテレーターとは](JavaScript%E3%81%AE%E3%82%A4%E3%83%86%E3%83%AC%E3%83%BC%E3%82%BF%E3%83%BC%E3%81%A8%E3%81%AF.md)
- [JavaScriptのイテレーターのnext()メソッドとは](JavaScript%E3%81%AE%E3%82%A4%E3%83%86%E3%83%AC%E3%83%BC%E3%82%BF%E3%83%BC%E3%81%AEnext%28%29%E3%83%A1%E3%82%BD%E3%83%83%E3%83%89%E3%81%A8%E3%81%AF.md)

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/keyed-collections.html#sec-map.prototype.values)
- [MDN：Map.values()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Map/values)

## 出典
- [12月13日のTIL](../../2026/12/2026-12-13_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Map/values)、[資料2](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Statements/for...of)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：3／本田。

## 今回の復習・確認（2026-12-27）
- 初回評価：思い出せなかった
- 初回回答：分かりません
- つまずき：values() と for...of の組み合わせを想起できなかった。ユーザーが追加で「少なくともMapとはなにか？ イテレーターとは何か？ 分からないです」と明示。ObjectとMapの違い、next()も疑問として補足学習した。
- 第1回再回答（変更後の主問い）：分かりません
- 第1回再回答評価：思い出せなかった（初回評価とは区別）。values()がイテレーターを返すこと、next()が反復を進めることの役割を改めて説明。
- 第2回再回答：Mapの values() メソッドは 値だけを挿入順に取り出せるイデレーターを返す
- 修正後評価：正解（「イデレーター」の表記のみ「イテレーター」に修正。初回評価は維持）
- 旧主問い：Mapの値だけを順番に取り出すには？
- 変更後の主問い：Mapの `values()` メソッドは何を返しますか？
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Map/values （取得・照合済み）
- コード確認：2026-12-27、Node.js v24.24.0で再実行し、田中・25・熊本の順、既存例3・本田の順をassertで確認。前版の未確認表記を訂正。再回答への補足例（iterator.next().value で田中・25を順に取得、終了時doneがtrue）もassert成功。

### 更新前の要約（保持）
- 未記入（後で自分の言葉でまとめる）
- 次回管理：第1回（1日後）、2026-12-28。

## 復習管理
- 学習日：2026-12-13
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-27
- 次回復習日：2026-12-28
- 最終評価：思い出せなかった

### 復習履歴
- 2026-12-27｜第1回（1日後）｜思い出せなかった｜次回：2026-12-28｜つまずき：values() と for...of の組み合わせを想起できなかった。ユーザーが追加で「少なくともMapとはなにか？ イテレーターとは何か？ 分からないです」と明示。ObjectとMapの違い、next()も疑問として補足学習した。
