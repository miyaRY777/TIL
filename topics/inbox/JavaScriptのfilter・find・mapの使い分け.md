# JavaScriptのfilter・find・mapの使い分け
状態：登録済み
種類：判断型
分類：JavaScript

## 表（問い）
次の3つの処理を実現するには、それぞれどの配列メソッドを使用しますか？また、その理由を説明してください。

1. 未完了の業務をすべて取得する。
2. 指定したIDに一致する最初の業務を取得する。
3. 業務名だけを取り出した新しい配列を作成する。

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
条件に一致するすべての要素を抽出するなら `filter()`、最初の一致要素を取得するなら `find()`、各要素の変換結果の配列を作るなら `map()` を使用する。

### 仕組み
| 比較 | filter() | find() | map() |
| --- | --- | --- | --- |
| 目的 | 抽出 | 検索 | 変換 |
| 戻り値 | 新しい配列 | 最初の一致要素 | 新しい配列 |
| 一致なし | `[]` | `undefined` | 条件検索ではない |
| 例 | 未完了業務 | IDによる検索 | 業務名一覧 |

各要素について処理を実行するだけで、結果の配列が不要な場合は `forEach()` も候補となる。

### 具体例
```javascript
const tasks = [
  { id: 1, name: "テーブル清掃", completed: true },
  { id: 2, name: "レジ締め", completed: false },
  { id: 3, name: "床清掃", completed: false }
];

// 未完了業務を抽出
const incompleteTasks = tasks.filter(task => !task.completed);

// IDが2の業務を取得
const task = tasks.find(task => task.id === 2);

// 業務名の一覧を作成
const taskNames = tasks.map(task => task.name);
```

- `incompleteTasks`：IDが2と3の業務を含む配列。
- `task`：IDが2の業務オブジェクト。
- `taskNames`：`["テーブル清掃", "レジ締め", "床清掃"]`。

### 関連トピック
- [JavaScriptの配列のfilter](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEfilter.md)
- [JavaScriptの配列のfind](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEfind.md)
- [JavaScriptの配列のmap](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEmap.md)
- [JavaScriptの配列のforEach](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEforEach.md)

### 参考
- [MDN：Array.prototype.filter()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/filter)
- [MDN：Array.prototype.find()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/find)
- [MDN：Array.prototype.map()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/map)
- [MDN：Array.prototype.forEach()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/forEach)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：未完了業務ID [2, 3]、ID 2の業務、業務名3件）

## 復習管理
- 学習日：2026-12-29
- 作成日：2026-12-29
- 復習開始日：未開始
- 復習状態：pending
- 復習段階：未開始
- 最終復習日：未実施
- 次回復習日：なし
- 最終評価：未評価

### 復習履歴
- なし
