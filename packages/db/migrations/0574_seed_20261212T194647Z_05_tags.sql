-- 0574_seed_20261212T194647Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-12T19:47:43.695616+00:00
-- Run started: 2026-12-12T19:46:47.549079+00:00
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
SELECT p.id, 'sun-drenched', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygm3j0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'old-money', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygm3j0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'European', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygm3j0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'summer', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygm3j0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygp1f0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygp1f0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sunset', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygp1f0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vacation', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygp1f0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygp7nv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'awe', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygp7nv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'science', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygp7nv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heartbreak', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh51lz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bittersweet', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh51lz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romance', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh51lz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ensemble', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5ql4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'diffuse', 'extraction', '2026-12-12 19:47:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5ql4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
