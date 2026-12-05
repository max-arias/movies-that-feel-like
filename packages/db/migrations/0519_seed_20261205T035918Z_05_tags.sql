-- 0519_seed_20261205T035918Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-05T04:00:04.883233+00:00
-- Run started: 2026-12-05T03:59:18.846994+00:00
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
SELECT p.id, 'nostalgic', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycc8rd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warm', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycc8rd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coming-of-age', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycc8rd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'suspenseful', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycdjw0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mind-bending', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycdjw0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycdjw0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'competent', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycdyes'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'workplace', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycdyes'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycdyes'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'classy', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yce6gp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yce6gp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aspirational', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yce6gp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfl7r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'searching', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfl7r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'animal-noir', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfwg8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hardboiled', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfwg8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'playful', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfwg8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'reflective', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ych72f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'philosophical', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ych72f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'noir', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycjnc7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nighttime', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycjnc7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'blue', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycjnc7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycjnc7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mind-bending', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'messy-romance', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl7tx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'casual', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl7tx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sapphic', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycynv1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycynv1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nightlife', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycynv1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'catastrophe', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycytkv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycytkv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wry', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycytkv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brutalist', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyvpw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyvpw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cold', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyvpw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'energetic', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd08vd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd08vd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'music-video', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd08vd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'somber', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0z5t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'memorial', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0z5t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bemused', 'extraction', '2026-12-05 04:00:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0z5t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
