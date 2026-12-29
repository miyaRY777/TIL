# JavaScriptの配列のmap
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
`map()` メソッドとは何ですか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
`map()` とは、配列に存在する各要素に対してコールバック関数を実行し、その戻り値を要素とする新しい配列を作成して返すメソッド。主に各要素の変換に使用する。

### 仕組み
通常の配列では、新しい配列の長さは処理開始時の元の配列の長さと同じ。メソッド自体は元の配列を直接変更しないが、コールバック内で配列やオブジェクト要素を変更することはできる。キーと値を管理する `Map` オブジェクトとは別の機能。

### 具体例
```javascript
const numbers = [10, 20, 30];

const newNumbers = numbers.map(value => value * 2);

console.log(newNumbers); // [20, 40, 60]
console.log(numbers); // [10, 20, 30]
```

テンプレートリテラルとの組み合わせ：

```javascript
const userList = [10, 20, 30, 40];

const userIdList = userList.map(value => `user_${value}`);

console.log(userIdList); // ["user_10", "user_20", "user_30", "user_40"]
```

### 関連トピック
- [JavaScriptの配列のfilter](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEfilter.md)
- [JavaScriptの配列のfind](JavaScript%E3%81%AE%E9%85%8D%E5%88%97%E3%81%AEfind.md)
- [JavaScriptのfilter・find・mapの使い分け](JavaScript%E3%81%AEfilter%E3%83%BBfind%E3%83%BBmap%E3%81%AE%E4%BD%BF%E3%81%84%E5%88%86%E3%81%91.md)
- [JavaScriptのテンプレートリテラル](JavaScript%E3%81%AE%E3%83%86%E3%83%B3%E3%83%97%E3%83%AC%E3%83%BC%E3%83%88%E3%83%AA%E3%83%86%E3%83%A9%E3%83%AB.md)
- [JavaScriptのMapとは](JavaScript%E3%81%AEMap%E3%81%A8%E3%81%AF.md)

### 参考
- [MDN：Array.prototype.map()](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Array/map)
- [MDN：テンプレートリテラル](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Template_literals)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：[20, 40, 60]、[10, 20, 30]、["user_10", "user_20", "user_30", "user_40"]）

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
