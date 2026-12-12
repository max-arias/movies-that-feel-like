-- 0148_seed_20261212T072439Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-12T07:24:43.248398+00:00
-- Run started: 2026-12-12T07:24:39.751560+00:00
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
SELECT p.id, 'numbers', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihuib'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'buildcrafting', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihuib'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihuib'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survivors-like', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihuib'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'laboratory', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik0rl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik0rl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'clinical', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik0rl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'experiments', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik0rl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bunker', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik602'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'management', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik602'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'moral choices', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik602'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik602'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiker8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mobile base', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiker8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiker8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiker8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'southern gothic', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yikj0h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'swampy', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yikj0h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rural decay', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yikj0h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yikj0h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'visceral gunplay', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yilzsa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scarce ammo', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yilzsa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'recoil', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yilzsa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'impact', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yilzsa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival horror', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yilzsa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic horror', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yimkyz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ordinary protagonist', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yimkyz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival horror', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yimkyz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'oppressive', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yimkyz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'story-driven', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin401'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'emotional', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin401'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'memorable characters', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin401'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'no grind', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin401'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin8av'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'collapsed world', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin8av'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open world', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin8av'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin8av'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'desolate', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin8av'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rusty', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival horror', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban decay', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'abandoned places', 'extraction', '2026-12-12 07:24:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
