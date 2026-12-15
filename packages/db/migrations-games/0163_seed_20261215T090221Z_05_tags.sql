-- 0163_seed_20261215T090221Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-15T09:02:25.541526+00:00
-- Run started: 2026-12-15T09:02:21.282849+00:00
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
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykzc0i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ruined world', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykzc0i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykzc0i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'remnants of civilization', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykzc0i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'manipulative', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykzjl0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scheming', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykzjl0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'devious', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykzjl0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'social intrigue', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykzjl0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'authoritarian', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl0bs6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'oppressor power fantasy', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl0bs6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl0bs6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'satirical militarism', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl0bs6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl19i4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'euro-jank RPG', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl19i4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hazardous wandering', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl19i4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl19i4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncertain', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl1aoo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'transitional', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl1aoo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'reflective', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl1aoo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comfort-seeking', 'extraction', '2026-12-15 09:02:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl1aoo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
