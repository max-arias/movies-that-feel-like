-- 0218_seed_20261220T103912Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-20T10:39:18.148947+00:00
-- Run started: 2026-12-20T10:39:12.235795+00:00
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
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuvhf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trader', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuvhf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'management', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuvhf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scavenging', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuvhf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bioshock-like', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhxhki'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'immersive-sim', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhxhki'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhxhki'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'multiverse', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhxhki'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi1srd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gentleman', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi1srd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi1srd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'literary', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi1srd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi2nms'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'peacetime', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi2nms'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'logistics', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi2nms'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'boredom', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi2nms'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'streetball', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgia', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '2000s', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'NBA', 'extraction', '2026-12-20 10:39:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
