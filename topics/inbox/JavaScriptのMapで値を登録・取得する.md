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
Mapでは、`set()` メソッドを使ってキーと値を登録し、`get()` メソッドを使ってキーに対応する値を取得する。

## つまずき
- なし
- 2026-12-29：Mapがキーと値の組を扱う点は理解しているが、オブジェクトリテラルとMapの登録方法を混同し、set()もget()も想起できなかった。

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

## 今回の復習・確認（2026-12-29）
- 初回評価：思い出せなかった
- 初回回答：マップオブジェクトを作成し、各括弧の中にキーと値の組み合わせを要素として記述し、キーと値の間にコロンを入れる。で、キーから値を取り出すためには、わかりません
- つまずき：Mapがキーと値の組を扱う点は理解しているが、オブジェクトリテラルとMapの登録方法を混同し、set()もget()も想起できなかった。
- 再回答：マップではセットメソッドを使ってキーと値を登録し、getメソッドを使ってキーに対応する値を取得する。
- 修正後評価：正解（set()とget()の役割を正確に説明。初回評価は思い出せなかったのまま維持）
- 照合資料：https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Map/set 、https://developer.mozilla.org/ja/docs/Web/JavaScript/Reference/Global_Objects/Map/get （2026-12-29取得・照合済み）
- コード確認：Node.js v24.24.0でnew Map()、set("name","田中")、get("name")の値をassertで確認（成功）。
- 次回管理：第1回（1日後）、2026-12-30。

## 復習管理
- 学習日：2026-12-13
- 復習状態：reviewing
- 復習段階：第1回（1日後）
- 最終復習日：2026-12-29
- 次回復習日：2026-12-30
- 最終評価：思い出せなかった

### 復習履歴
- 2026-12-29｜第1回（1日後）｜思い出せなかった｜次回：2026-12-30｜つまずき：Mapがキーと値の組を扱う点は理解しているが、オブジェクトリテラルとMapの登録方法を混同し、set()もget()も想起できなかった。
