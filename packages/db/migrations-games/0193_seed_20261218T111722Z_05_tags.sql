-- 0193_seed_20261218T111722Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-18T11:17:26.682712+00:00
-- Run started: 2026-12-18T11:17:22.918179+00:00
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
SELECT p.id, 'roleplay', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4562'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'multiplayer', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4562'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'server-society', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4562'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'roles', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4562'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'distracted', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl474n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'task-switching', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl474n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sandbox', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl474n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cycle', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl474n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eldritch', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymrzu3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'victorian', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymrzu3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-burn', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymrzu3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'psychological', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymrzu3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grounded-fantasy', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yms8vh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'low-stakes', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yms8vh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'guild-life', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yms8vh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'high-fantasy', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yms8vh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymsg6j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'small-town', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymsg6j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymsg6j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymsg6j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'assassination', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymub11'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'timed', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymub11'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymub11'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hit-list', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymub11'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'body horror', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymuii4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'plant', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymuii4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'transformation', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymuii4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymuii4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow travel', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxh4b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unfamiliar', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxh4b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unhurried', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxh4b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wandering', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxh4b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic horror', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxqmw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'investigation', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxqmw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'paranoia', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxqmw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxqmw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic horror', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxr19'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'investigation', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxr19'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'paranoia', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxr19'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-18 11:17:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxr19'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
