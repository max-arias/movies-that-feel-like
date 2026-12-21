-- 0233_seed_20261221T124050Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-21T12:40:56.641187+00:00
-- Run started: 2026-12-21T12:40:50.249032+00:00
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
SELECT p.id, 'survival', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrfg5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'abyss', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrfg5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'inventory management', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrfg5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dungeon crawl', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrfg5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'analog horror', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygchz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'devlog', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygchz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dial-up', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygchz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'immersion', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygchz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'family', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd05n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'protective', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd05n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd05n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'emotional', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd05n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'biopunk', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd87h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'body horror', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd87h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'creature breeding', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd87h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'organic tech', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd87h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical shooter', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeszh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open world', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeszh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-21 12:40:56'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeszh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
