# JavaScriptのMapで値を登録・取得する
状態：登録済み（標準）
種類：説明型
分類：JavaScript

## 表（問い）
Mapにキーと値を登録し、キーから値を取り出すには？

## 定義（結論）
`Map` はキーと値の組を管理する。`set(key, value)` で登録または更新し、`get(key)` で値を取得する。

## 具体例
```javascript
const myMap = new Map();
myMap.set("id", 3);
myMap.set("name", "本田");
console.log(myMap.get("name")); // 本田
```

`name` がキーで、`本田` が対応する値。

## 裏（要約）
- 未記入（後で自分の言葉でまとめる）

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：同じキーに別の値を登録してから取得する。

## 旧復習記録（移行前）
- 一次完成日：なし
- 旧最終復習日（移行前）：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/keyed-collections.html#sec-map-objects)

## 出典
- [12月13日のTIL](../../2026/12/2026-12-13_study.md)

## 管理情報
- 出典：上記「出典」参照（既存リンクを保持）
- 学習日の根拠：既存の日付別TILリンクの最初の日付（今回ユーザー承認）。
- 今回の照合：主問い・基本定義を照合（2026-12-23；[資料1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Map)、[資料2](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Map/set)、[資料3](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Map/get)）
- 今回のコード実行：Node.js v24.24.0、隔離環境でJavaScript例1件を実行。結果：本田。

## 復習管理
- 学習日：2026-12-13
- 復習状態：予定
- 復習段階：第1回（1日後）
- 最終復習日：未実施
- 次回復習日：2026-12-14
- 最終評価：未評価

### 復習履歴
- なし
