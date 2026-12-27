# JavaScriptのイテレーターとは
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
イテレーターとは何ですか？

## 裏（要約）
- 未記入（自力回答未実施。以下の裏付けはAIの説明案）

## つまずき
- Map.values()を学習する際にイテレーターの意味が分からなかった。

## 裏付け

### 定義（結論）
イテレーターとは、`next()` メソッドを使って値を順番に一つずつ取得できるオブジェクトである。

### 仕組み
イテレーターは現在の反復の状態を保持し、次の値があれば取り出せる。配列やMapのvalues()はイテレーターを生成する。終了状態はnext()の結果から判断する。

### 具体例
```javascript
const iterator = [10, 20, 30].values();
console.log(iterator.next().value); // 10
console.log(iterator.next().value); // 20
console.log(iterator.next().value); // 30
```

### 関連トピック
- [JavaScriptのイテレーターのnext()メソッドとは](JavaScript%E3%81%AE%E3%82%A4%E3%83%86%E3%83%AC%E3%83%BC%E3%82%BF%E3%83%BC%E3%81%AEnext%28%29%E3%83%A1%E3%82%BD%E3%83%83%E3%83%89%E3%81%A8%E3%81%AF.md)
- [JavaScriptのMap.valuesで値を反復する](JavaScript%E3%81%AEMap.values%E3%81%A7%E5%80%A4%E3%82%92%E5%8F%8D%E5%BE%A9%E3%81%99%E3%82%8B.md)

### 参考
- [MDN](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Iteration_protocols)

## 管理情報
- 出典：[2026-12-27のTIL](../../2026/12/2026-12-27_study.md)
- 照合：2026-12-27、MDN取得・照合済み。
- コード実行：Node.js v24.24.0、隔離環境で配列イテレーターの値10・20・30を順番に取得できることをassertで確認。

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
