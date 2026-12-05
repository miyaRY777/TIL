# frozen_string_literal: true

require "minitest/autorun"
require "yaml"

class RegisteringTilSkillContractTest < Minitest::Test
  SKILL_ROOT = File.expand_path("..", __dir__)
  REPOSITORY_ROOT = File.expand_path("../../..", SKILL_ROOT)
  SKILL_PATH = File.join(SKILL_ROOT, "SKILL.md")
  DAILY_TEMPLATE_PATH = File.join(SKILL_ROOT, "templates", "daily-topic.md")
  TOPIC_TEMPLATE_PATH = File.join(SKILL_ROOT, "templates", "topic-note.md")
  CURRENT_DAILY_NOTE_PATH = File.join(REPOSITORY_ROOT, "2026", "12", "2026-12-01_study.md")
  CURRENT_TOPIC_NOTE_PATH = File.join(
    REPOSITORY_ROOT,
    "topics",
    "inbox",
    "JavaScriptの配列・二次元配列・連想配列.md"
  )

  def test_skill_declares_trigger_and_repository_as_source_of_truth
    assert File.exist?(SKILL_PATH), "SKILL.md must exist"

    frontmatter = parse_frontmatter(read(SKILL_PATH))
    assert_equal "registering-til", frontmatter.fetch("name")
    assert_includes frontmatter.fetch("description"), "TILに登録して"
    assert_includes read(SKILL_PATH), "/Users/miyary777/workspace/30-Knowledge/til"
  end

  def test_skill_resolves_the_active_checkout_instead_of_editing_main_by_absolute_path
    skill = read(SKILL_PATH)

    assert_includes skill, "git rev-parse --show-toplevel"
    assert_includes skill, "現在のチェックアウト"
  end

  def test_skill_keeps_summary_deferred_and_forbids_quizzes
    skill = read(SKILL_PATH)

    assert_includes skill, "要約は登録時の完了条件に含めない"
    assert_includes skill, "クイズを出さない"
    assert_includes skill, "未記入（後で自分の言葉でまとめる）"
  end

  def test_skill_defines_verification_and_duplicate_handling
    skill = read(SKILL_PATH)

    %w[node ruby sqlite3].each { |command| assert_includes skill, command }
    assert_includes skill, "同名かつ同内容"
    assert_includes skill, "重複追加しない"
    assert_includes skill, "未検証"
  end

  def test_skill_requires_confirmation_for_new_categories_and_git_writes
    skill = read(SKILL_PATH)

    assert_includes skill, "分類フォルダやMOCを新設する前"
    assert_includes skill, "コミットとプッシュ"
    assert_includes skill, "ユーザー"
  end

  def test_templates_contain_required_headings_and_deferred_summary
    daily = read(DAILY_TEMPLATE_PATH)
    topic = read(TOPIC_TEMPLATE_PATH)

    assert_order daily, [
      "### タイトル", "分類：", "#### 定義（結論）", "#### 具体例",
      "#### 要約", "未記入（後で自分の言葉でまとめる）",
      "#### 未確認", "#### 後で試す", "#### 参考"
    ]
    assert_order topic, [
      "# タイトル", "## 定義（結論）", "## 具体例", "## 要約",
      "未記入（後で自分の言葉でまとめる）", "## 未確認",
      "## 後で試す", "## 参考", "## 出典"
    ]
  end

  def test_uncertain_categories_route_to_topics_inbox
    skill = read(SKILL_PATH)

    assert_includes skill, "topics/inbox/"
    assert_includes skill, "分類が未確定"
  end

  def test_current_daily_note_matches_supported_path_and_core_headings
    daily = read(CURRENT_DAILY_NOTE_PATH)

    assert File.exist?(CURRENT_DAILY_NOTE_PATH), "Current daily note fixture must exist"
    assert_includes daily, "## 学んだこと"
    assert_includes daily, "### JavaScriptの配列と連想配列"
    assert_includes daily, "#### 定義（結論）"
    assert_includes daily, "#### 具体例"
  end

  def test_current_topic_note_matches_supported_path_and_core_headings
    topic = read(CURRENT_TOPIC_NOTE_PATH)

    assert File.exist?(CURRENT_TOPIC_NOTE_PATH), "Current topic note fixture must exist"
    assert_includes topic, "# JavaScriptの配列・二次元配列・連想配列"
    assert_includes topic, "## 1. 配列"
    assert_includes topic, "## 参考"
  end

  private

  def read(path)
    File.exist?(path) ? File.read(path, encoding: "UTF-8") : ""
  end

  def parse_frontmatter(markdown)
    match = markdown.match(/\A---\n(.*?)\n---/m)
    assert match, "SKILL.md must start with YAML frontmatter"
    YAML.safe_load(match[1])
  end

  def assert_order(text, fragments)
    positions = fragments.map do |fragment|
      position = text.index(fragment)
      assert position, "Expected #{fragment.inspect} to be present"
      position
    end

    assert_equal positions.sort, positions, "Expected headings to appear in order"
  end
end
