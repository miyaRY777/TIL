# JavaScript正規表現のドット
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
正規表現において、`.` と `\.` の意味はどのように異なりますか？

## 定義（結論）
通常の `.` は改行文字を除く任意の1文字に一致し、`\.` はドットそのものに一致する。sフラグを付ければ改行文字にも一致する。Unicode非対応モードでは1 UTF-16コード単位、u/vモードでは1コードポイントが対象。

## 具体例
```javascript
console.log(JSON.stringify(/./.test("A"))); // true
console.log(JSON.stringify(/\./.test("A"))); // false
console.log(JSON.stringify(/\./.test("."))); // true
console.log(JSON.stringify(/./.test("\n"))); // false
console.log(JSON.stringify(/./s.test("\n"))); // true
```

## 裏（要約）
- 正規表現において、`.` は改行文字を除く任意の1文字に一致する。一方、`\.` はドットそのものに一致する。ただし、`s` フラグを指定すると、`.` は改行文字にも一致する。

## 関連トピック
- [JavaScript正規表現の文字エスケープ](./JavaScript正規表現の文字エスケープ.md)

## 参考
- [照合資料1](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Regular_expressions/Character_escape)
- [照合資料2](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Regular_expressions/Wildcard)

## 出典
- [12月6日のTIL](../../2026/12/2026-12-06_study.md)

## 管理情報
- 分割元ノートの出典と学習日を継承。
- コード実行：Node.js v24.24.0で追加確認例5件が期待値と一致（2026-12-25）。
- 2026-12-25の分割時にユーザー確定要約を保存。元カードの回答練習として記録（定期復習への追加は未実施）。
- 初回評価（元カードまたは分割時）：思い出せなかった。再回答評価：正解（「2の1文字」は「任意の1文字」と解釈）。
- 再回答：ドットは改行文字以外の2の1文字を表しており、バックスラッシュドットはただのドットを表しています。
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
