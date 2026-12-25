# JavaScript正規表現のmフラグ
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
正規表現で m フラグを指定すると、^ と $ の判定範囲はどう変わりますか？

## 定義（結論）
`m` フラグを指定すると `^` と `$` は入力全体の両端だけでなく、改行で区切られた各行の先頭・末尾にも一致する。

## 具体例
```javascript
console.log(JSON.stringify(/^OK$/.test("NG\nOK"))); // false
console.log(JSON.stringify(/^OK$/m.test("NG\nOK"))); // true
```

## 裏（要約）
- 正規表現で m フラグを指定すると、^ は各行の先頭にも一致し、$ は各行の末尾にも一致する。

## 関連トピック
- [JavaScript正規表現の先頭と末尾](./JavaScript正規表現の先頭と末尾.md)

## 参考
- [照合資料1](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Regular_expressions/Input_boundary_assertion)
- [照合資料2](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/RegExp/multiline)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 管理情報
- 分割元ノートの出典と学習日を継承。
- コード実行：Node.js v24.24.0で追加確認例2件が期待値と一致（2026-12-25）。
- 2026-12-25の分割時にユーザー確定要約を保存。元カードの回答練習として記録（定期復習への追加は未実施）。
- 初回評価（元カードまたは分割時）：思い出せなかった。再回答評価：正解。
- 再回答：正規表現でMフラグを指定すると文字列全体の先頭と末尾だけではなく、各行の先頭と末尾にも指定する。
- 登録待ちのため当日の復習履歴には二重計上しない。

## 復習管理
- 学習日：2026-12-06
- 作成日：2026-12-25
- 復習開始日：未開始
- 復習状態：pending
- 復習段階：未開始
- 最終復習日：未実施
- 次回復習日：なし
- 最終評価：未評価

### 復習履歴
- なし
