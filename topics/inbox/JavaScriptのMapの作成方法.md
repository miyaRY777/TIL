# JavaScriptのMapの作成方法
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
JavaScriptでMapオブジェクトを作成するには、どのように記述しますか？

## 裏（要約）
- 未記入（自力回答未実施）

## つまずき
- Mapオブジェクトをどこで作成するか分からなかった（第16問の補足学習）。

## 裏付け

### 定義（結論）
`new Map()` で空のMapオブジェクトを生成する。初期値を持たせる場合はキーと値の組を含む反復可能なオブジェクト（例：二次元配列）を引数に渡す。MapはJavaScriptの組み込みコンストラクターであり、通常の関数呼び出しのように `new` なしでは作成できない。

### 仕組み
コンストラクターを `new` で呼び出し、新しいMapインスタンスを生成する。変数に代入して後続の操作に使う。

```mermaid
flowchart TD
    A["new Map() または new Map(初期値)"] --> B["Mapオブジェクトを生成"]
    B --> C["変数に代入"]
    C --> D["必要に応じてMapを操作"]
```

### 具体例
```javascript
const emptyMap = new Map();
const map = new Map([["name", "田中"], ["age", 25]]);
console.log(emptyMap.size); // 0
console.log(map.size); // 2
```

### 関連トピック
- [JavaScriptのMapで値を登録・取得する](JavaScript%E3%81%AEMap%E3%81%A7%E5%80%A4%E3%82%92%E7%99%BB%E9%8C%B2%E3%83%BB%E5%8F%96%E5%BE%97%E3%81%99%E3%82%8B.md)
- [JavaScriptのMap.valuesで値を反復する](JavaScript%E3%81%AEMap.values%E3%81%A7%E5%80%A4%E3%82%92%E5%8F%8D%E5%BE%A9%E3%81%99%E3%82%8B.md)
- [JavaScriptのMapとは](JavaScript%E3%81%AEMap%E3%81%A8%E3%81%AF.md)

### 参考
- [MDN：Map() コンストラクター](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Map/Map)
- [Mermaid公式：Flowcharts Syntax](https://mermaid.js.org/syntax/flowchart.html)

## 管理情報
- 出典：[2026-12-26のTIL](../../2026/12/2026-12-26_study.md)、関連する旧学習：[2026-12-13のTIL](../../2026/12/2026-12-13_study.md)
- 照合：2026-12-26、MDN取得・照合済み。Mermaid公式構文資料を参照したが、GitHub・Obsidianでの描画は未検証。
- コード実行：Node.js v24.24.0、隔離環境で空のMapの件数0、初期値付きMapの件数2、内容と順序をassertで確認。

## 復習管理
- 学習日：2026-12-26
- 作成日：2026-12-26
- 復習開始日：未開始
- 復習状態：pending
- 復習段階：未開始
- 最終復習日：未実施
- 次回復習日：なし
- 最終評価：未評価

### 復習履歴
- なし
