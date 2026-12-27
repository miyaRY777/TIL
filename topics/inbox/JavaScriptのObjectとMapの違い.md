# JavaScriptのObjectとMapの違い
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
ObjectとMapでは、使用できるキーの型にどのような違いがありますか？

## 裏（要約）
- 未記入（自力回答未実施。以下の裏付けはAIの説明案）

## つまずき
- Objectもキーと値を持つのにMapとはどう違うか疑問が生じた。

## 裏付け

### 定義（結論）
Objectのキーは文字列またはSymbolに限られるが、Mapはあらゆる型の値をキーとして使用できる。

### 仕組み
| 項目 | 通常のObject | Map |
| --- | --- | --- |
| 作成 | `{}` | `new Map()` |
| キーの型 | 文字列・Symbol（数値は文字列に変換） | 任意の型 |
| 値の取得 | `obj[key]` | `map.get(key)` |
| 値の登録 | 代入 | `map.set(key, value)` |
| 要素数 | `Object.keys(obj).length`（列挙可能な自身の文字列キープロパティ数） | `map.size`（エントリー数） |

Mapは数値の1と文字列の「1」を別々のキーとして扱う。通常のObjectは両者を同じ文字列キーとして扱う。

### 具体例
```javascript
const obj = {};
obj[1] = "A";
obj["1"] = "B";
console.log(obj); // { "1": "B" }

const map = new Map();
map.set(1, "A");
map.set("1", "B");
console.log(map.get(1)); // A
console.log(map.get("1")); // B
```

### 関連トピック
- [JavaScriptのMapとは](JavaScript%E3%81%AEMap%E3%81%A8%E3%81%AF.md)
- [JavaScriptのMapの作成方法](JavaScript%E3%81%AEMap%E3%81%AE%E4%BD%9C%E6%88%90%E6%96%B9%E6%B3%95.md)

### 参考
- [MDN](https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Map)

## 管理情報
- 出典：[2026-12-27のTIL](../../2026/12/2026-12-27_study.md)
- 照合：2026-12-27、MDN取得・照合済み。
- コード実行：Node.js v24.24.0、隔離環境で数値と文字列のキーについてObjectでは上書き・Mapでは別キーであることをassertで確認。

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
