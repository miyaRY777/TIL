# JavaScriptのコールバック関数でのアロー関数の利用
状態：登録済み
種類：コード型
分類：JavaScript

## 表（問い）
次の `forEach()` に渡されている無名関数を、アロー関数の省略記法を使用して書き換えてください。

```javascript
const fruits = ["りんご", "バナナ", "みかん"];

fruits.forEach(function (fruit) {
  console.log(fruit);
});
```

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
アロー関数を使用することで、コールバック関数を簡潔に記述できる。コールバック関数は関数の使われ方を表し、アロー関数は記述方法を表す。

### 仕組み
1. `function (fruit) { console.log(fruit); }`
2. `(fruit) => { console.log(fruit); }`
3. `fruit => { console.log(fruit); }`
4. `fruit => console.log(fruit)`

この例では `forEach()` が配列の各要素をコールバックに渡し、コールバックの戻り値は使用しない。

### 具体例
```javascript
fruits.forEach(fruit => console.log(fruit));
```

実行結果：

```plaintext
りんご
バナナ
みかん
```

表の配列定義と組み合わせて実行する。

### 関連トピック
- [JavaScriptのアロー関数](JavaScript%E3%81%AE%E3%82%A2%E3%83%AD%E3%83%BC%E9%96%A2%E6%95%B0.md)
- [JavaScriptのアロー関数の丸括弧の省略](JavaScript%E3%81%AE%E3%82%A2%E3%83%AD%E3%83%BC%E9%96%A2%E6%95%B0%E3%81%AE%E4%B8%B8%E6%8B%AC%E5%BC%A7%E3%81%AE%E7%9C%81%E7%95%A5.md)
- [JavaScriptのアロー関数の波括弧の省略と暗黙的な戻り値](JavaScript%E3%81%AE%E3%82%A2%E3%83%AD%E3%83%BC%E9%96%A2%E6%95%B0%E3%81%AE%E6%B3%A2%E6%8B%AC%E5%BC%A7%E3%81%AE%E7%9C%81%E7%95%A5%E3%81%A8%E6%9A%97%E9%BB%99%E7%9A%84%E3%81%AA%E6%88%BB%E3%82%8A%E5%80%A4.md)
- [JavaScriptのコールバック関数](JavaScript%E3%81%AE%E3%82%B3%E3%83%BC%E3%83%AB%E3%83%90%E3%83%83%E3%82%AF%E9%96%A2%E6%95%B0.md)
- [JavaScriptの配列のforEach](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEforEach.md)

### 参考
- [MDN：アロー関数式](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Functions/Arrow_functions)
- [MDN：Array.prototype.forEach()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/forEach)
- [MDN：コールバック関数](https://developer.mozilla.org/ja/docs/Glossary/Callback_function)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：りんご、バナナ、みかん（順に出力））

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
