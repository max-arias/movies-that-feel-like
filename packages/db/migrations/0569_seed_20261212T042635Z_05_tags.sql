-- 0569_seed_20261212T042635Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-12T04:27:21.394936+00:00
-- Run started: 2026-12-12T04:26:35.301987+00:00
-- Source: data/working/load manifest from this run.
--
-- Idempotent: every row is an upsert keyed by the table's
-- natural unique constraint, and every child resolves its
-- parents through that same key.  Row ids are never copied —
-- the destination allocates them — so re-applying refreshes the
-- row it belongs to instead of colliding with an id D1 already
-- owns.  Wrangler's migration tracking normally prevents
-- re-apply; the upsert is defense in depth for partial /
-- interrupted re-runs, and a conflict target the destination
-- cannot satisfy aborts the apply instead of dropping rows.
--
-- Chunk: 05_tags (5/5)
-- Tables: vibe_tags.
-- Pipeline-state tables (processing_runs, pipeline_artifacts)
-- are intentionally excluded — they're per-run bookkeeping.

INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'glitchy', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5zm0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'existential', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5zm0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5zm0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'data-mosh', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5zm0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vibrant', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh7mpd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh7mpd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh7mpd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'music-video', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh7mpd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9lmu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9lmu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vibe-hunt', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9lmu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'recommendation', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhxr3c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie-matching', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhxr3c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'green', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi18ff'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi18ff'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'searching', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi18ff'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'green filter', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi199z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'paranoia', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi199z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylized', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi199z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unease', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi199z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi2w4x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi2w4x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventure', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi2w4x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'magical', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi2w4x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolated', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3h17'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3h17'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-burn', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3h17'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comfort', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3h17'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war-torn', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi6ny4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cynical', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi6ny4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark comedy', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi6ny4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'absurd', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi6ny4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiboh3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiboh3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'small-town', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiboh3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi mystery', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiboh3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark comedy', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicb8h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncomfortable', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicb8h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wry', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicb8h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'weird west', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'supernatural', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dusty', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopeful', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yieudx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'inquisitive', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yieudx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dismissive', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifktl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'martial arts', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifktl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'negative', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifktl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'enthusiastic', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihkyc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihkyc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mind-bending', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihkyc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warm', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihntc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihntc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihntc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yii0j9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yii0j9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'forest', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yii0j9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'thriller', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yii0j9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vague', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yijdxa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'searching', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yijdxa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik24g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'investigative', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik24g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik24g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cold', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik6no'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sparse', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik6no'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cryptic', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiknmc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'empty', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiknmc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vague', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yimc1n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'incomplete', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yimc1n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yimoep'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'casual', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yimoep'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinbfd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'holiday', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinbfd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinbfd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wintry', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinbfd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'moody', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinixe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinixe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinixe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinixe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yio98r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Christmassy', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yio98r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warm', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yio98r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon-noir', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiok34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nocturnal', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiok34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiok34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiolhe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'playful', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiolhe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiolhe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cold', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yion9q'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'snowbound', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yion9q'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ominous', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yion9q'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'foreboding', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yipsr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'regret', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yipsr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-12 04:27:21'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yipsr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
