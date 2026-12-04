-- 0514_seed_20261204T195331Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-04T19:54:08.275855+00:00
-- Run started: 2026-12-04T19:53:31.144487+00:00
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
SELECT p.id, 'cerebral', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk843'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'meta', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk843'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'impostor', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk843'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'raunchy', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybq9zh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'satirical', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybq9zh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'subversive', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybq9zh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'disturbing', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybsemo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unreal', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybsemo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dismissive', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybsemo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybtotk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybtotk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'skeptical', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybtotk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybvy8f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'silent', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybvy8f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cool', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybvy8f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyber-thriller', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybwbv5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'noir', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybwbv5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybwbv5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'folk-horror', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybx17t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'misty', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybx17t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ominous', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybx17t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc2jgy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'void', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc2jgy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'haunting', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc2jgy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc4oc0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'labyrinthine', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc4oc0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'existential', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc4oc0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'confessional', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8jvl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uneasy', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8jvl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'intimate', 'extraction', '2026-12-04 19:54:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8jvl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
