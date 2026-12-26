# JavaScriptのMapとは
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
JavaScriptにおけるMapとは、どのようなデータを管理するためのオブジェクトですか？

## 裏（要約）
- 未記入（自力回答未実施）

## つまずき
- Mapがどこから来たか分からなかった（第16問の補足学習）。

## 裏付け

### 定義（結論）
Mapはキーと値の組を管理するJavaScript標準組み込みオブジェクト。キーは一意で、数値・文字列・オブジェクトなどをキーにできる。各キーと値の組を最初に追加した順序で反復する。同じキーの値を更新しても順序は変わらない（削除して再追加する場合は別）。

### 具体例
```javascript
const key = { id: 1 };
const map = new Map([[key, "A"], [2, "B"]]);
map.set(key, "C");
console.log(map.size, [...map.values()]); // 2, ["C", "B"]
```

### 関連トピック
- [JavaScriptのMapで値を登録・取得する](JavaScript%E3%81%AEMap%E3%81%A7%E5%80%A4%E3%82%92%E7%99%BB%E9%8C%B2%E3%83%BB%E5%8F%96%E5%BE%97%E3%81%99%E3%82%8B.md)
- [JavaScriptのMap.valuesで値を反復する](JavaScript%E3%81%AEMap.values%E3%81%A7%E5%80%A4%E3%82%92%E5%8F%8D%E5%BE%A9%E3%81%99%E3%82%8B.md)
- [JavaScriptのMapの作成方法](JavaScript%E3%81%AEMap%E3%81%AE%E4%BD%9C%E6%88%90%E6%96%B9%E6%B3%95.md)

### 参考
- [MDN：Map](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Map)

## 管理情報
- 出典：[2026-12-26のTIL](../../2026/12/2026-12-26_study.md)、関連する旧学習：[2026-12-13のTIL](../../2026/12/2026-12-13_study.md)
- 照合：2026-12-26、MDN取得・照合済み。
- コード実行：Node.js v24.24.0、隔離環境で上記と同等のコードを実行。キーの一意性、更新後の順序、オブジェクトキーと数値キー、件数2・値C/Bをassertで確認。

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
