-- 0589_seed_20261216T084620Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-16T08:47:07.625757+00:00
-- Run started: 2026-12-16T08:46:20.912726+00:00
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
SELECT p.id, 'romance', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylc7v6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sentimental', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylc7v6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'love story', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylc7v6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'panic attack', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yldtqi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anxiety', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yldtqi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'overwhelming', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yldtqi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unspecified', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylftkh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'recommendation request', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylftkh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'memory loss', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylhedj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'identity crisis', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylhedj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'paranoia', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylhedj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unreliable reality', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylhedj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylhedj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'emotional collapse', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylkexp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'young male lead', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylkexp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'holding it together', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylkexp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yllhjt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yllhjt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'period-piece', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yllhjt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ballet', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yllhjt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'feminine', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yllhjt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'newcomer', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylm2py'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-ended', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylm2py'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie-seeking', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylm2py'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylmmke'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'utopian-scholastic', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylmmke'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'edutainment', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylmmke'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylmmke'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylmmke'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'visceral', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylno1o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'disturbing', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylno1o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cautionary', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylno1o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'morbid-curiosity', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylno1o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unanswered', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylq2z1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylq2z1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'charged', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylq2z1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-16 08:47:07'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylq2z1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
