-- 0549_seed_20261208T223142Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-08T22:32:10.507055+00:00
-- Run started: 2026-12-08T22:31:42.737057+00:00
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
SELECT p.id, 'late-night', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfb4wz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'quiet', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfb4wz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'diner', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfb4wz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfbt2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ominous', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfbt2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfbt2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcuu6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcuu6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cold', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcuu6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfe20l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ghostly', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfe20l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfe20l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfgzup'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'soundtrack-driven', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfgzup'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-08 22:32:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfgzup'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
