-- 0564_seed_20261211T043542Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-11T04:37:15.348673+00:00
-- Run started: 2026-12-11T04:35:42.653346+00:00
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
SELECT p.id, 'cosmic', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhb9wn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhb9wn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dragons', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhb9wn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhbln6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhbln6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sleek', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhbln6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'meditative', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhcg6e'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'spiritual', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhcg6e'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'calm', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhcg6e'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exasperated', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhdyhy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'joke-heavy', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhdyhy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'popcorn', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhe702'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action-comedy', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhe702'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vibrant', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhe702'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'candid', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpnra'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cuckold', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpnra'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'threesome', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpnra'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'seeking', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpnra'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpzpl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ominous', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpzpl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpzpl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpzpl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'communal', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhsj45'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'discovery', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhsj45'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'group-watch', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhsj45'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhutsb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhutsb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhutsb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'combat', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhutsb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhvczx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'longing', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhvczx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'music-inspired', 'extraction', '2026-12-11 04:37:15'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhvczx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
