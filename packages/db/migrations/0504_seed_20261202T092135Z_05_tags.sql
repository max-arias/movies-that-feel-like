-- 0504_seed_20261202T092135Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-02T09:22:03.299741+00:00
-- Run started: 2026-12-02T09:21:35.865613+00:00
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
SELECT p.id, 'noir', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9hp01'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban decay', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9hp01'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ominous', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9hp01'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nighttime', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9hp01'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-burn', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9kjsk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unanswered', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9kjsk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9kjsk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cold', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9n7lr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'meditative', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9n7lr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brutal', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9n7lr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'epic', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9n7lr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anxiety', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9pc8g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaos', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9pc8g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-burn', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9pc8g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9qyb0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '1980s NYC', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9qyb0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'streetwise', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9qyb0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hip-hop', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9qyb0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cerebral', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9rlwh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'obsessive', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9rlwh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'quiet', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9rlwh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9tc8f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'desolate', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9tc8f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9tc8f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'festive', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9vl9x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'creepy', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9vl9x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'holiday', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9vl9x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9xkm9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9xkm9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'introspective', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9xkm9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'puzzling', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9z73o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'paranoid', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9z73o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9z73o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'witty', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9zmu7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rom-com', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9zmu7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'banter', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9zmu7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'playful', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9zmu7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya1tvu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'folk', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya1tvu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'music', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya1tvu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'longing', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya1tvu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retirement', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya49ip'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'past', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya49ip'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'revenge', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya49ip'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'weary', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya49ip'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya5k6z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'beautiful', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya5k6z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unanswered', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya5k6z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'paranoid', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya5oe8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'puzzle-box', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya5oe8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mind-bending', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya5oe8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6g24'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'playful', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6g24'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'badass', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6g24'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyberpunk-adjacent', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6g24'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'smoky', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6kum'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'deadpan', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6kum'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slacker', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6kum'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'offbeat', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6kum'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya7e28'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'festive', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya7e28'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya7e28'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mournful', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya9h1u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'respectful', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya9h1u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya9h1u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rowdy', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaacjy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror-comedy', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaacjy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'game-like', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaacjy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaacjy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yabacx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yabacx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'beautiful', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yabacx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yabacx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mournful', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yac8li'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'loss', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yac8li'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grief', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yac8li'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cathartic', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yacv39'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grief', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yacv39'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'family-wounds', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yacv39'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comfort', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yacv39'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'frustrated', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yad0dx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'media-player', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yad0dx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'viewing-experience', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yad0dx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'obsessive', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yads82'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yads82'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'searching', 'extraction', '2026-12-02 09:22:03'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yads82'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
