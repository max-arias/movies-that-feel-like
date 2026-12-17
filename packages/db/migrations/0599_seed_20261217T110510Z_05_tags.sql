-- 0599_seed_20261217T110510Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-17T11:05:38.974731+00:00
-- Run started: 2026-12-17T11:05:10.356663+00:00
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
SELECT p.id, 'empty', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl00no'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lovelorn', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl00no'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'depression', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl00no'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl0ru3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bizarre', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl0ru3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'conspiracy', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl0ru3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ordinary-people', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl0ru3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl1m4o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'majestic', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl1m4o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'peaceful', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl1m4o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'beyond-human', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl1m4o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scraping-by', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl2dhd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'necessity', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl2dhd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'beauty', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl2dhd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heartbreak', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl3fvx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'longing', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl3fvx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pleading', 'extraction', '2026-12-17 11:05:38'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl3fvx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
