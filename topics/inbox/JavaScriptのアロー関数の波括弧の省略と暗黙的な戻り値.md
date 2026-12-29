# JavaScriptのアロー関数の波括弧の省略と暗黙的な戻り値
状態：登録済み
種類：コード型
分類：JavaScript

## 表（問い）
次の3つのアロー関数の実行結果はそれぞれ何ですか？また、その理由を説明してください。

```javascript
const add1 = (a, b) => {
  return a + b;
};

const add2 = (a, b) => a + b;

const add3 = (a, b) => {
  a + b;
};

console.log(add1(2, 3));
console.log(add2(2, 3));
console.log(add3(2, 3));
```

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
アロー関数を式本体で記述した場合、その式の評価結果が暗黙的な戻り値となる。ブロック本体で値を返す場合は `return` を明示する。ブロックを `return` なしで正常終了すると `undefined` が返る。

### 仕組み
```mermaid
flowchart TD
    A[アロー関数の本体] --> B{ブロック本体か？}
    B -->|いいえ・式本体| C[式の評価結果を返す]
    B -->|はい| D{returnで値を返すか？}
    D -->|はい| E[指定された値を返す]
    D -->|returnなしで終了| F[undefinedを返す]
```

式本体かブロック本体かが重要であり、コードの行数では決まらない。

### 具体例
表のコードの実行結果：

```plaintext
5
5
undefined
```

`add1` は明示的な return、`add2` は暗黙的な返却、`add3` は計算するだけで値を返さず正常終了する。

### filter() で return を忘れた場合
ブロック本体のコールバックに `return` がないと、正常終了時の戻り値は `undefined` になる。すると条件が真と評価されず、次の例では空配列が返る。

```javascript
const scores = [20, 30, 40];

// return を書き忘れた例
console.log(scores.filter(value => {
  value >= 30;
})); // []

// return を明示した例
console.log(scores.filter(value => {
  return value >= 30;
})); // [30, 40]
```

### 関連トピック
- [JavaScriptのアロー関数](JavaScript%E3%81%AE%E3%82%A2%E3%83%AD%E3%83%BC%E9%96%A2%E6%95%B0.md)
- [JavaScriptのアロー関数の丸括弧の省略](JavaScript%E3%81%AE%E3%82%A2%E3%83%AD%E3%83%BC%E9%96%A2%E6%95%B0%E3%81%AE%E4%B8%B8%E6%8B%AC%E5%BC%A7%E3%81%AE%E7%9C%81%E7%95%A5.md)
- [JavaScriptの戻り値](JavaScript%E3%81%AE%E6%88%BB%E3%82%8A%E5%80%A4.md)

- [JavaScriptの配列のfilter](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEfilter.md)

### 参考
- [MDN：アロー関数式](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Functions/Arrow_functions)
- [Mermaid：フローチャート構文](https://mermaid.js.org/syntax/flowchart.html)

- [MDN：Array.prototype.filter()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/filter)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：5、5、undefined）
- Mermaid：公式構文参照済み、描画は未検証

- 2026-12-29追記：filter() の例を照合・実行確認済み（Node.js v24.24.0、[]、[30, 40]）。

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
