-- 0083_seed_20261129T035104Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-11-29T03:51:06.201362+00:00
-- Run started: 2026-11-29T03:51:04.157126+00:00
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
SELECT p.id, 'dystopian', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuh3t8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopeless', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuh3t8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'collapse', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuh3t8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuh3t8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anime', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuhvbi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'MMO', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuhvbi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'classless', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuhvbi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'freedom', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuhvbi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuiyos'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'supernatural', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuiyos'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'childhood', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuiyos'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuiyos'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'badass', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xul4f0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'demonic', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xul4f0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gunslinging', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xul4f0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xul4f0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'painterly', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xulq53'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'samurai', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xulq53'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xulq53'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xulq53'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xumzus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'y2k', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xumzus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dorm-room', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xumzus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mood-board', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xumzus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grimy', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fetish-noir', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tone-discussion', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurocm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'western', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurocm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro-futurist', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurocm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vampires', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurocm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xus05i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic-horror', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xus05i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban-uncanny', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xus05i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xus05i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y78ekx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'space', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y78ekx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trading', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y78ekx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-world', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y78ekx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival horror', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7arw1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stalker', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7arw1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'limited combat', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7arw1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claustrophobic', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7arw1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'flight-not-fight', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7arw1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'resource scarcity', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7c1pf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival horror', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7c1pf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'desperate', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7c1pf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scavenging', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7c1pf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tension', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7c1pf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chosen one', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fe2d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'prophecy', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fe2d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tragic', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fe2d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fe2d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'identity', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fe2d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lo-fi horror', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fo37'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claustrophobic', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fo37'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'low-poly', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fo37'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'deep-sea', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fo37'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fo37'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'guerrilla', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7g7sd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'insurgency', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7g7sd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7g7sd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hit-and-run', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7g7sd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'spaceships', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7gzrr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'capital-ship', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7gzrr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7gzrr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mechs', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7idcs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'monster-hunting', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7idcs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'combat', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7idcs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'murky', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7jfk2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7jfk2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ominous', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7jfk2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'interconnected', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7k32y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7k32y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'challenging', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7k32y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'weird', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7mevj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'experimental', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7mevj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lo-fi', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7mevj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'liminal', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7o14a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'backrooms', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7o14a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7o14a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7o14a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'liminal', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7o4r0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'backrooms', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7o4r0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7o4r0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7o4r0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7o4r0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'low fantasy', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7qfrg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'guns and sorcery', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7qfrg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'witch hunter', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7qfrg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grim', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7qfrg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'steampunk', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7qfrg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sandbox', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7s23z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open world', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7s23z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power fantasy', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7s23z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'semi-sandbox', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7s23z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'space western', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7s3vn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'desert frontier', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7s3vn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'outlaw', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7s3vn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dusty', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7s3vn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-11-29 03:51:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7s3vn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
