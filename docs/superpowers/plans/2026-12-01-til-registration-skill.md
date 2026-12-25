# TIL Registration Skill Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** 「TILに登録して」という依頼から、Gitリポジトリ内への登録・検証・分類を毎回同じ手順で実行する専用スキルを作る。

**Architecture:** `.agents/skills/registering-til/` にスキル本体とMarkdownテンプレートを置き、会話から起動される判断手順を一か所に固定する。Ruby標準ライブラリだけを使う検証スクリプトで、必須ルール、テンプレート、保存先、禁止事項が欠落していないことを確認する。

**Tech Stack:** Markdown、Ruby標準ライブラリ、Git

**Spec:** `docs/superpowers/specs/2026-12-01-til-registration-skill-design.md`

## Global Constraints

- 正式な保存先は `/Users/miyary777/workspace/30-Knowledge/til` とする。
- 要約は登録時の完了条件に含めず、未記入表示を残す。
- AIは要約を代筆せず、クイズを出さない。
- 分類フォルダやMOCを新設する前にユーザーへ確認する。
- コミットとプッシュを登録処理から分離する。
- 新しい依存関係を追加しない。
- 既存TILの一括移行や無関係な整形を行わない。

## Review Focus

- 同じトピックを再登録した場合に本文が重複せず、差分だけが追記されること。
- 分類が不明な入力でも `topics/inbox/` への保存まで進められること。
- 要約がない入力で「未記入（後で自分の言葉でまとめる）」が保持されること。
- 実行できないコードが検証済みと誤報告されず、「未検証」と報告されること。
- 新しい分類フォルダやMOC、コミット、プッシュが無断で実行されないこと。

---

### Task 1: スキル契約とテンプレート

**Files:**
- Create: `.agents/skills/registering-til/SKILL.md`
- Create: `.agents/skills/registering-til/templates/daily-topic.md`
- Create: `.agents/skills/registering-til/templates/topic-note.md`
- Test: `.agents/skills/registering-til/test/skill_contract_test.rb`

**Interfaces:**
- Consumes: `docs/superpowers/specs/2026-12-01-til-registration-skill-design.md` の要件
- Produces: 「TILに登録して」で起動するスキル契約と、日付別TIL・トピックノート用テンプレート

- [ ] **Step 1: 必須契約を検査する失敗テストを書く**

`skill_contract_test.rb` に、次のテストをMinitestで定義する。

- `test_skill_declares_trigger_and_repository_as_source_of_truth`
- `test_skill_keeps_summary_deferred_and_forbids_quizzes`
- `test_skill_defines_verification_and_duplicate_handling`
- `test_skill_requires_confirmation_for_new_categories_and_git_writes`
- `test_templates_contain_required_headings_and_deferred_summary`
- `test_uncertain_categories_route_to_topics_inbox`

各テストは対象ファイルを読み、設計書に固定された文字列または見出しが存在することを `assert_includes` で確認する。

- [ ] **Step 2: テストを実行して失敗を確認する**

Run: `ruby .agents/skills/registering-til/test/skill_contract_test.rb`

Expected: FAIL。`SKILL.md` またはテンプレートが存在しないことが原因と表示される。

- [ ] **Step 3: 日付別TILテンプレートを作る**

`daily-topic.md` に次の順序を固定する。

`### タイトル`、`分類：`、`#### 定義（結論）`、`#### 具体例`、`#### 要約`、`- 未記入（後で自分の言葉でまとめる）`、`#### 未確認`、`#### 後で試す`、`#### 参考`

- [ ] **Step 4: トピックノートテンプレートを作る**

`topic-note.md` に次の順序を固定する。

`# タイトル`、`## 定義（結論）`、`## 具体例`、`## 要約`、`- 未記入（後で自分の言葉でまとめる）`、`## 未確認`、`## 後で試す`、`## 参考`、`## 出典`

- [ ] **Step 5: `SKILL.md`を実装する**

frontmatterの`name`を`registering-til`とし、`description`に「TILに登録して」を含める。本文には次の節をこの順で置く。

1. 目的と正式な保存先
2. 起動条件
3. 作業開始前の確認
4. テキスト・画像入力の扱い
5. 公式資料との照合
6. コード検証
7. 日付別TILへの登録
8. トピックノートの作成・重複処理
9. 分類とMOC
10. 要約の後日追記
11. 完了条件
12. 報告形式
13. 禁止事項

スキル本文から2つのテンプレートを相対パスで参照する。

- [ ] **Step 6: 契約テストを実行して成功を確認する**

Run: `ruby .agents/skills/registering-til/test/skill_contract_test.rb`

Expected: 全テストがPASSし、failureとerrorが0になる。

- [ ] **Step 7: 差分の形式を検証する**

Run: `git diff --check`

Expected: 出力なし、終了コード0。

- [ ] **Step 8: Task 1をコミットする**

ユーザーの明示的なコミット依頼がある場合だけ実行する。

```bash
git add .agents/skills/registering-til docs/superpowers/specs/2026-12-01-til-registration-skill-design.md docs/superpowers/plans/2026-12-01-til-registration-skill.md
git commit -m "Add reproducible TIL registration skill"
```

---

### Task 2: 実例を使ったワークフロー検証

**Files:**
- Modify: `.agents/skills/registering-til/test/skill_contract_test.rb`
- Read: `2026/12/2026-12-01_study.md`
- Read: `topics/inbox/JavaScriptの配列・二次元配列・連想配列.md`

**Interfaces:**
- Consumes: Task 1のスキル契約とテンプレート
- Produces: 現在のリポジトリ構造に対して、パスと必須見出しの前提が成立することを示す回帰テスト

- [ ] **Step 1: 現在の実例を検査する失敗テストを追加する**

次のテストを追加する。

- `test_current_daily_note_matches_supported_path_and_core_headings`
- `test_current_topic_note_matches_supported_path_and_core_headings`

日付別TILでは`## 学んだこと`、`### JavaScriptの配列と連想配列`、`#### 定義（結論）`、`#### 具体例`を確認する。トピックノートでは`# JavaScriptの配列・二次元配列・連想配列`、`## 1. 配列`、`## 参考`を確認する。

- [ ] **Step 2: 実例テストを実行して互換性を確認する**

Run: `ruby .agents/skills/registering-til/test/skill_contract_test.rb`

Expected: 全テストがPASSする。失敗した場合は既存ノートを変更せず、スキル側が既存形式を許容するよう契約を調整する。

- [ ] **Step 3: スキルを読み直して設計要件を照合する**

設計書の各節について、`SKILL.md`、テンプレート、テストのいずれかに対応箇所があることを確認する。欠落があればスキルまたはテストだけを修正し、既存TILは変更しない。

- [ ] **Step 4: 最終検証を実行する**

Run: `ruby .agents/skills/registering-til/test/skill_contract_test.rb`

Expected: 全テストがPASSし、failureとerrorが0になる。

Run: `git diff --check`

Expected: 出力なし、終了コード0。

Run: `git status --short`

Expected: 設計書、計画書、専用スキル配下だけが新規または変更として表示される。

- [ ] **Step 5: 実装結果を報告する**

作成・変更ファイル、重要な判断、テストコマンドと結果、未確認事項、未コミットであることを報告する。
