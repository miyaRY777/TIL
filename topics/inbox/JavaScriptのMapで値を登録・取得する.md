# JavaScriptのMapで値を登録・取得する
状態：登録済み（標準）

## 問い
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

## 要約
- 未記入（後で自分の言葉でまとめる）

## つまずき
- なし

## いつ使う／いつ使わない
- 未記入

## 未確認
- なし

## 後で試す
- [ ] 確認：同じキーに別の値を登録してから取得する。

## 復習記録
- 一次完成日：なし
- 最終復習日：なし

## 参考
- [照合資料：ECMAScript仕様](https://tc39.es/ecma262/multipage/keyed-collections.html#sec-map-objects)

## 出典
- [12月13日のTIL](../../2026/12/2026-12-13_study.md)
