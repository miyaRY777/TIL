# JavaScriptのイテレーターのnext()メソッドとは
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
イテレーターの `next()` メソッドとは何ですか？

## 裏（要約）
- 未記入（自力回答未実施。以下の裏付けはAIの説明案）

## つまずき
- イテレーターの説明に登場するnext()自体の役割が分からなかった。

## 裏付け

### 定義（結論）
`next()` メソッドとは、イテレーターから次の値を取得し、反復処理を進めるためのメソッドである。

### 仕組み
次の値があるときは取得した値と終了状態を結果オブジェクトで受け取る。組み込み配列イテレーターでは以下のようになる。

| プロパティ | 役割 |
| --- | --- |
| `value` | 取得した値（終了時には任意の返値の場合もある） |
| `done` | 反復終了状態（通常、続行中はfalse、終了はtrue） |

`iterator.next().value` は結果のvalueプロパティを参照している。valueはメソッドではない。これを独立カードにせず、ここで補足する。

### 具体例
```javascript
const iterator = [10, 20, 30].values();
iterator.next(); // { value: 10, done: false }
iterator.next(); // { value: 20, done: false }
iterator.next(); // { value: 30, done: false }
iterator.next(); // { value: undefined, done: true }
```

### 関連トピック
- [JavaScriptのイテレーターとは](JavaScript%E3%81%AE%E3%82%A4%E3%83%86%E3%83%AC%E3%83%BC%E3%82%BF%E3%83%BC%E3%81%A8%E3%81%AF.md)
- [JavaScriptのMap.valuesで値を反復する](JavaScript%E3%81%AEMap.values%E3%81%A7%E5%80%A4%E3%82%92%E5%8F%8D%E5%BE%A9%E3%81%99%E3%82%8B.md)

### 参考
- [MDN](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Iteration_protocols)

## 管理情報
- 出典：[2026-12-27のTIL](../../2026/12/2026-12-27_study.md)
- 照合：2026-12-27、MDN取得・照合済み。
- コード実行：Node.js v24.24.0、隔離環境で全4回のnext()の結果と終了状態をassertで確認。

## 復習管理
- 学習日：2026-12-27
- 作成日：2026-12-27
- 復習開始日：未開始
- 復習状態：pending
- 復習段階：未開始
- 最終復習日：未実施
- 次回復習日：なし
- 最終評価：未評価

### 復習履歴
- なし
