# JavaScriptのvar・let・constの違い
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
`var`・`let`・`const` は、再代入の可否やスコープにおいてどう違いますか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
`var`、`let`、`const` は変数を宣言するためのキーワード。`var` と `let` は再代入できるが、`const` は初期化後に別の値を再代入できない。`let` と `const` はブロックスコープ、`var` は原則として関数スコープ（関数外ではグローバルまたはモジュール等のスコープ）である。

### 仕組み
| キーワード | 再代入 | スコープ |
| --- | --- | --- |
| `var` | 可能 | 関数スコープ等（ブロックには限定されない） |
| `let` | 可能 | ブロックスコープ |
| `const` | 不可 | ブロックスコープ |

通常は再代入しない変数に `const`、再代入する変数に `let` を選ぶ。`const` は変数への再代入を禁止するもので、オブジェクトの内容まで不変にするものではない。

### 具体例
```javascript
function example() {
  if (true) {
    var a = 1;
    let b = 2;
    const c = 3;
    console.log(a, b, c); // 1 2 3
  }
  console.log(a); // 1
  // b や c を直接参照すると ReferenceError
}
example();

let count = 1;
count = 2;
const fixed = 3;
console.log(count, fixed); // 2 3
// fixed = 4; // TypeError
```

`a` はブロックの外でも関数内から参照できるが、`b` と `c` は宣言したブロックの外では参照できない。

### 関連トピック
- [JavaScriptのletとconstの宣言前の参照](JavaScript%E3%81%AElet%E3%81%A8const%E3%81%AE%E5%AE%A3%E8%A8%80%E5%89%8D%E3%81%AE%E5%8F%82%E7%85%A7.md)
- [JavaScriptのfor文](JavaScript%E3%81%AEfor%E6%96%87.md)
- [動的型付けと静的型チェック](%E5%8B%95%E7%9A%84%E5%9E%8B%E4%BB%98%E3%81%91%E3%81%A8%E9%9D%99%E7%9A%84%E5%9E%8B%E3%83%81%E3%82%A7%E3%83%83%E3%82%AF.md)

### 参考
- [MDN：文法とデータ型](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Grammar_and_types)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：1 2 3、1、2 3。ブロック外の b・c は ReferenceError、const への再代入は TypeError と別途確認。）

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
