# JavaScriptの配列のfilter
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
`filter()` メソッドとは何ですか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
`filter()` とは、配列に存在する各要素に対してコールバック関数を実行し、その戻り値が真と評価される要素だけを集めた新しい配列を返すメソッド。条件を満たす要素がなければ空配列 `[]` を返す。

### 仕組み
元の配列から条件を満たすすべての要素を抽出する。メソッド自体が元の配列を直接変更するわけではないが、コールバック内で変更することはできる。また、結果は浅いコピーであるため、オブジェクト要素は参照を共有する。

### 具体例
```javascript
const scores = [20, 30, 40];

const newScores = scores.filter(
  value => value >= 30
);

console.log(newScores); // [30, 40]
console.log(scores.filter(value => value > 100)); // []
console.log(scores); // [20, 30, 40]
```

20は条件を満たさず、30と40が新しい配列に含まれる。

### 関連トピック
- [JavaScriptの配列のfind](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEfind.md)
- [JavaScriptの配列のmap](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEmap.md)
- [JavaScriptのfilter・find・mapの使い分け](JavaScript%E3%81%AEfilter%E3%83%BBfind%E3%83%BBmap%E3%81%AE%E4%BD%BF%E3%81%84%E5%88%86%E3%81%91.md)
- [JavaScriptのコールバック関数](JavaScript%E3%81%AE%E3%82%B3%E3%83%BC%E3%83%AB%E3%83%90%E3%83%83%E3%82%AF%E9%96%A2%E6%95%B0.md)
- [JavaScriptのアロー関数の波括弧の省略と暗黙的な戻り値](JavaScript%E3%81%AE%E3%82%A2%E3%83%AD%E3%83%BC%E9%96%A2%E6%95%B0%E3%81%AE%E6%B3%A2%E6%8B%AC%E5%BC%A7%E3%81%AE%E7%9C%81%E7%95%A5%E3%81%A8%E6%9A%97%E9%BB%99%E7%9A%84%E3%81%AA%E6%88%BB%E3%82%8A%E5%80%A4.md)

### 参考
- [MDN：Array.prototype.filter()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/filter)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：[30, 40]、[]、元の配列は[20, 30, 40]）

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
