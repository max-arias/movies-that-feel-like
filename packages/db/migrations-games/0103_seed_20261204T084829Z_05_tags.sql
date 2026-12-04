-- 0103_seed_20261204T084829Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-04T08:48:32.308049+00:00
-- Run started: 2026-12-04T08:48:29.154257+00:00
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
SELECT p.id, 'body horror', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc50vt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'parody', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc50vt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Silent Hill', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc50vt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'deadpan', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc50vt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open world', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc54j0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc54j0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'busy', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc54j0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sandbox', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc54j0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark fantasy', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'peaceful', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8e97'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8e97'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'beautiful', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8e97'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8e97'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power fantasy', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8v7i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wizard', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8v7i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'magic', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8v7i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'arcane', 'extraction', '2026-12-04 08:48:32'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8v7i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
