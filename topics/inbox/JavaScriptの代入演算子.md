# JavaScriptの代入演算子
状態：登録済み
種類：説明型
分類：JavaScript

## 表（問い）
`=`・`+=`・`-=` は、それぞれどのような処理を行いますか？

## 裏（要約）
- 未記入（後で表だけ見て思い出し、自分の言葉で書く）

## つまずき
- 未確認（自力回答未実施）

## 裏付け

### 定義（結論）
`=` は右側の値を左側の変数などへ代入する。`+=` は加算（文字列の場合は連結）の結果、`-=` は減算の結果を、左側の変数などへ代入する演算子。

### 仕組み
数値変数 `total` の場合、`total += 3` は `total = total + 3` と、`total -= 2` は `total = total - 2` と同じ結果になる。

### 具体例
```javascript
let total = 10;
total = 20;
total += 3;
total -= 2;
console.log(total); // 21
```

値は 10 → 20 → 23 → 21 と変化する。

### 関連トピック
- [JavaScriptのvar・let・constの違い](JavaScript%E3%81%AEvar%E3%83%BBlet%E3%83%BBconst%E3%81%AE%E9%81%95%E3%81%84.md)
- [JavaScriptのfor文](JavaScript%E3%81%AEfor%E6%96%87.md)

### 参考
- [MDN：式と演算子](https://developer.mozilla.org/ja/docs/Web/JavaScript/Guide/Expressions_and_operators)

## 管理情報
- 出典：[2026-12-29の日付別TIL](../../2026/12/2026-12-29_study.md)
- 照合：照合済み（2026-12-29、上記資料）
- コード実行：確認済み（Node.js v24.24.0、結果：21）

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
