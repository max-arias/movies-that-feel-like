-- 0494_seed_20261129T221000Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-11-29T22:10:49.911073+00:00
-- Run started: 2026-11-29T22:10:00.113475+00:00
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
SELECT p.id, 'dreamy', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrc0aj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'old Hollywood', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrc0aj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrc0aj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'soft', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrc0aj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrd0c1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrd0c1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'loss', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrd0c1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bittersweet', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrd0c1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrd5xi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'space', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrd5xi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'classic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrd5xi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrd5xi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bloody', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'kinetic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdu18'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rural', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdu18'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Americana', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdu18'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdu18'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'smoky', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrgty9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon-noir', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrgty9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrgty9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrgty9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'awe', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrgw7j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wonder', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrgw7j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nature', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrgw7j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrgw7j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'invasion', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrh0qb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrh0qb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrh0qb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grim', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrh0qb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xri51v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'liminal', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xri51v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopeful', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xri51v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coming-of-age', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xri51v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro-futurist', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mod', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Kubrickian', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colorful', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk18p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warm', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk18p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comforting', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk18p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'domestic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk18p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk1x2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk1x2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'despair', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk1x2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grim', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrlu7i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'backwoods', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrlu7i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Southern Gothic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrlu7i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolated', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrlu7i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamy', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrm9e5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nature', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrm9e5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrm9e5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Americana', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrm9e5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rural', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sun-bleached', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'shipwreck', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'moody', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anticipation', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xry157'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie-calendar', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xry157'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brutalist', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs1ri1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs1ri1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolated', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs1ri1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'life-drama', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4ori'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'suburban', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4ori'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4ori'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Y2K', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4sx8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyber-noir', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4sx8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4sx8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sun-horror', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs62le'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic-dread', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs62le'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'malignant', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs62le'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'overexposed', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs62le'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs62le'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industrial', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'blue-collar', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'conspiracy', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grimy', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'love-struck', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9ksx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9ksx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9ksx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'song-inspired', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9ksx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sapphire-blue', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa0my'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'jewel-toned', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa0my'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cool', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa0my'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamy', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa0my'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa0my'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'visual', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa0my'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban alienation', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nihilism', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'burnout', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely-in-a-crowd', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '90s', 'extraction', '2026-11-29 22:10:49'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
