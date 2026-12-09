-- 0554_seed_20261209T114047Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-09T11:41:29.242497+00:00
-- Run started: 2026-12-09T11:40:47.407047+00:00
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
SELECT p.id, 'rainy', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf3z3b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf3z3b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grief', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf3z3b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sad', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf3z3b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pacific-northwest', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf4gs8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rainy', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf4gs8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf4gs8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'swinging', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf6pr0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tension', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf6pr0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hidden-gem', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf6pr0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heat', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf6pr0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'synesthetic', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf8yrt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf8yrt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf8yrt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brooding', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaiqe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'morally-grey', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaiqe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'female-genius', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaiqe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark-charisma', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaiqe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfo57z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nightmarish', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfo57z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hallucinatory', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfo57z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfo57z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfol4r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '1990s Japan', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfol4r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'blank', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfol4r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfonq3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '1990s Japan', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfonq3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'blank', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfonq3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'meta', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfre7i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dismissive', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfre7i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wry', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfre7i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'oneiric', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfsxwy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'earthy', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfsxwy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'folkloric', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfsxwy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfsxwy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfvs2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urgent', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfvs2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime-thriller', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfvs2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vague', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfxky9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfxky9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hazy', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfy82s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'playful', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfy82s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie-night', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfy82s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'epic', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfzysy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark-fantasy', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfzysy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ominous', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfzysy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventurous', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfzysy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg1qoz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road-trip', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg1qoz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warm', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg1qoz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'restless', 'extraction', '2026-12-09 11:41:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg1qoz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
