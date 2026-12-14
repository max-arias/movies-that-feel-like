-- 0158_seed_20261214T102623Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-14T10:26:25.706495+00:00
-- Run started: 2026-12-14T10:26:23.919277+00:00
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
SELECT p.id, 'grid-based', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjybc6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjybc6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rule-bending', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjybc6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'strategic', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjybc6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'offbeat', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjybc6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjyg34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'customization', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjyg34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'build-crafting', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjyg34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'theorycrafting', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjyg34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'villainous', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjzrnv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'minion-management', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjzrnv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mischievous', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjzrnv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark-fantasy', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjzrnv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjzrnv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hands-off', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk09e2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'evolution', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk09e2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'organic', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk09e2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ambient', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk09e2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'simulation', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk09e2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industrial', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro-future', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rugged', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mining', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'space', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'underwater', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk1ooc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'forest', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk1ooc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk1ooc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wonder', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk1ooc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk1ooc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unreliable narrator', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk32uh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'meta', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk32uh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'shifting reality', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk32uh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk32uh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'space', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3ee6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3ee6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic horror', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3ee6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'awe', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3ee6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolation', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3ee6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3nlj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'autumn', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3nlj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wonder', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3nlj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'supernatural', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3nlj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventure', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3nlj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'villain protagonist', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3w23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'overpowered', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3w23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'destruction', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3w23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'superpowers', 'extraction', '2026-12-14 10:26:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3w23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
