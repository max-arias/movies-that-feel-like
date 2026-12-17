-- 0178_seed_20261217T113103Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-17T11:31:07.811529+00:00
-- Run started: 2026-12-17T11:31:03.205899+00:00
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
SELECT p.id, 'classic JRPG', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym450k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym450k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heartfelt', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym450k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'storybook', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym450k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'destruction sandbox', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym77fo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'physics', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym77fo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tinkering', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym77fo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'winter', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym7ith'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'christmas', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym7ith'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym7ith'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'snowy', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym7ith'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'monster', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym8akt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'evolution', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym8akt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'body horror', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym8akt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adaptation', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym8akt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'necromancer', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym8tkr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark fantasy', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym8tkr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power fantasy', 'extraction', '2026-12-17 11:31:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym8tkr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
