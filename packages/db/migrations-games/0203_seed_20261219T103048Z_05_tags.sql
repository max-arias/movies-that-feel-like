-- 0203_seed_20261219T103048Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-19T10:30:53.178391+00:00
-- Run started: 2026-12-19T10:30:48.577127+00:00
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
SELECT p.id, 'cozy', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmx43'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wilderness', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmx43'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'base-building', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmx43'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmx43'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjn9fe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'domestic', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjn9fe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncanny', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjn9fe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'intrusion', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjn9fe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melee', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjoqiq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gauntlets', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjoqiq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjoqiq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'combat', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjoqiq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nautical', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjotu6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'victorian', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjotu6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjotu6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'maritime', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjotu6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjp37f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjp37f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-soviet', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjp37f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopeless', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjp37f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr3fj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr3fj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'woodland', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr3fj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventure', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr3fj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anthropomorphic', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr3fj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjsnez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'noir', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjt3sw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro-era', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjt3sw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-war', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjt3sw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'detective', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjt3sw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mobster', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjt3sw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'modern-military', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eastern-europe', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjufr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjufr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjufr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hand-to-hand', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjufr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'parkour', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjufr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whaling', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjv299'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ocean survival', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjv299'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grim', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjv299'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hunting', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjv299'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'subsistence', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjv299'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjwzdm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjwzdm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'farming', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjwzdm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pastoral', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjwzdm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow life', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjwzdm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'living world', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjx4pe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'emergent simulation', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjx4pe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sandbox', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjx4pe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'indifference', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjx4pe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rogue AI', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxwhw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'strategy', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxwhw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxwhw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'control', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxwhw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'machine perspective', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxwhw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'research', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxyr2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'archival', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxyr2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'detective', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxyr2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'obsessive', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxyr2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'puzzle-solving', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxyr2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'diplomacy', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy2ey'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'faction-uniting', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy2ey'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'epic', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy2ey'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'world-shaping', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy2ey'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coalition', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy2ey'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'underwater', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy3nm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'serene', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy3nm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'kelp forest', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy3nm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'temperate', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy3nm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy3nm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'co-op horror', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk98y2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'midnight', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk98y2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'friends', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk98y2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk98y2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'guns', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk98y2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yka7zd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unavailable', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yka7zd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war-torn', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yka901'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scorched earth', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yka901'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'destruction', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yka901'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grim', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yka901'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'battlefield', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yka901'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykag45'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surveillance', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykag45'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'political', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykag45'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyberpunk', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykag45'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mythic', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbhtc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ancient', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbhtc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'folkloric', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbhtc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylized', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbhtc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'moldy', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'art nouveau', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vertical', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbs34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbs34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbs34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'liminal', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbs34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'feminine rage', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykcxzo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cathartic', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykcxzo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'revenge', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykcxzo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'violent', 'extraction', '2026-12-19 10:30:53'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykcxzo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
