# JavaScript正規表現のtest
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
test() は何を判定し、どのような値を返すメソッドですか？

## 定義（結論）
`test()` は指定した文字列にパターンが一致する部分があるかを真偽値で返す。g/yフラグではlastIndexの影響を受けるため、ここではフラグなしを扱う。

## 具体例
```javascript
console.log(JSON.stringify(/[A-Z]/.test("aBc"))); // true
console.log(JSON.stringify(/[A-Z]/.test("abc"))); // false
```

## 裏（要約）
- test() は、指定した文字列に正規表現と一致する部分があれば true、なければ false を返すメソッドである。

## 関連トピック
- [JavaScript正規表現の書き方とtest](./JavaScript正規表現の書き方とtest.md)

## 参考
- [照合資料1](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Regular_expressions)
- [照合資料2](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/RegExp/test)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 管理情報
- 分割元ノートの出典と学習日を継承。
- コード実行：Node.js v24.24.0で追加確認例2件が期待値と一致（2026-12-25）。
- 2026-12-25の分割時にユーザー確定要約を保存。元カードの回答練習として記録（定期復習への追加は未実施）。
- 初回評価（元カードまたは分割時）：思い出せなかった。再回答評価：正解（用語を正規表現に整える）。
- 再回答：テストメソッドは指定した文字列に正表現と一致する部分があれば trueを返し、ない場合はfalseを返すメソッド。。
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
